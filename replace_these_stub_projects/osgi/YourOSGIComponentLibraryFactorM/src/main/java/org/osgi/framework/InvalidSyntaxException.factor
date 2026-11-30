! Generated Code Do Not Modify
! jpackage org.osgi.framework
! jclass InvalidSyntaxException extends Exception
SYMBOL: InvalidSyntaxException__sinit 0 InvalidSyntaxException__sinit set-global
:: InvalidSyntaxException__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InvalidSyntaxException__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InvalidSyntaxException__sinit set-global
        Exception__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InvalidSyntaxException__initFields ( l_this -- jres )
    0 ;
:: InvalidSyntaxException__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Exception__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InvalidSyntaxException__initFields jret! 1 jx!
    ] when
    jret ;
:: InvalidSyntaxException__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InvalidSyntaxException__clinit drop
    jcid_InvalidSyntaxException jsize_InvalidSyntaxException jnew l_this!
    l_this InvalidSyntaxException__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

