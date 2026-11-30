! Generated Code Do Not Modify
! jpackage org.allbinary.graph
! jclass E extends Object
SYMBOL: E__sinit 0 E__sinit set-global
SYMBOL: E__sv_e 0 E__sv_e set-global
:: E__sget_e ( -- jres )
    E__clinit drop
    E__sv_e get-global ;
:: E__sset_e ( l_v -- jres )
    E__clinit drop
    l_v E__sv_e set-global
    l_v ;
:: E__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    E__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 E__sinit set-global
        Object__clinit drop
        E__new_0 E__sv_e set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: E__initFields ( l_this -- jres )
    0 ;
:: E__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this E__initFields jret! 1 jx!
    ] when
    jret ;
:: E__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    E__clinit drop
    jcid_E jsize_E jnew l_this!
    l_this E__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: E__m_newInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    E__sget_e jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

