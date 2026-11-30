! Generated Code Do Not Modify
! jpackage org.osgi.framework
! jinterface Constants
SYMBOL: Constants__sinit 0 Constants__sinit set-global
SYMBOL: Constants__sv_BUNDLE_SYMBOLICNAME 0 Constants__sv_BUNDLE_SYMBOLICNAME set-global
:: Constants__sget_BUNDLE_SYMBOLICNAME ( -- jres )
    Constants__clinit drop
    Constants__sv_BUNDLE_SYMBOLICNAME get-global ;
:: Constants__sset_BUNDLE_SYMBOLICNAME ( l_v -- jres )
    Constants__clinit drop
    l_v Constants__sv_BUNDLE_SYMBOLICNAME set-global
    l_v ;
:: Constants__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Constants__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Constants__sinit set-global
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Constants__sv_BUNDLE_SYMBOLICNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;

