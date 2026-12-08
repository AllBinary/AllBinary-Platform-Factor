#!/usr/bin/env bash

# Own converter and runtime (2026-12): the Factor files now come from the Factor converter's own XSL (converter/factor),
# not from the Goose output translated as said below, and the runtime class files in workfactor J2SEForFactorLibraryFactorM are
# Factor source (the Goose route that first made them is retired: planned_language_build/factor/retired_goose_route).
# Checks the Factor files the Factor converter generated with Factor 0.102 (factor.com, the console launcher; factor.exe
# is the GUI listener and is never run). The Factor files were once the Goose converter's output translated to Factor words, so
# a project is one program like Goose: the hand written runtime, the Factor sources of the dependencies
# (META-INF/factor/src of their jars) and this project are copied to one tree and FactorProgramGenerator writes
# jprogram.factor: the USING: list, the class ids and field counts (CONSTANT:), the globals of every file (SYMBOL:), a
# DEFER: of every word, the runtime, every file, method dispatchers, field accessors and the words for classes of
# dependencies Maven does not add (which are reported).
# factor.com jcheck.factor jprogram.factor loads the program with auto-use off and checks it (jcheck.factor): a parse
# error or a word no file defines fails the load, and the stack effect of every word is inferred and must have the
# declared number of inputs and outputs (a call with the wrong number of arguments, a statement that leaves a value or
# unbalanced branches fail it). Tier 3 (2026-12-08): the program is generated with -clinits and jcheck.factor then runs
# jclinitrun: jinitall and every static initializer (an exception one leaves is reported and reset), then the count line
# "Factor static initializers run: N (K left an exception)", which is required; a Factor error in the run fails the module.
# The whole output is kept in <object_dir>/run.out (no game is started).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/factor/FactorProgramGenerator.java"
checker="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/factor/jcheck.factor"

if [ ! -d "$source_dir" ]; then
    echo "No Factor sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# words (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.factor$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^::? /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Factor duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Factor files: $(find "$source_dir" -type f -name '*.factor' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/factorXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java -Xmx2g "$generator" . jprogram.factor -clinits)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^! j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.factor' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.factor "$object_dir/"

# Load and check the program (jcheck.factor): exit 0 and "Factor checked:" only when it loads, every DEFER: word is
# defined and every word's stack effect is as declared
output="$(timeout 1800 "$compiler" "${compiler_flags[@]}" "$(cygpath -w "$checker")" "$(cygpath -w "$short_tree/jprogram.factor")" 2>&1 < /dev/null)"
status=$?
echo "$output" > "$object_dir/run.out"
# Every reset line, then the other lines (at most 200; the count line is one of them)
echo "$output" | grep -E "^Factor static initializer .* left exception "
echo "$output" | grep -v -E "^Factor static initializer .* left exception " | head -200
errors=0
echo "$output" | grep -q "^Factor checked: " || errors=1
echo "$output" | grep -q "^Factor static initializers run: " || errors=$((errors + 1))
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member the program does not have (stubbed) or a word or global defined twice fails the module
stubbed="$(echo "$generated" | grep -c -E '^Factor (missing class|unresolved|duplicate)')"
errors=$((errors + stubbed))
if [ "$status" = "0" ] && [ "$errors" = "0" ]; then
    echo "Factor checked: $artifact"
    exit 0
fi
echo "Factor errors: $errors (factor exit $status)"
echo "Factor build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
