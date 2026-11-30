! Generated Code Do Not Modify
! jpackage org.allbinary.graph
! jclass V extends Object
SYMBOL: V__sinit 0 V__sinit set-global
:: V__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    V__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 V__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: V__initFields ( l_this -- jres )
    0 ;
:: V__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this V__initFields jret! 1 jx!
    ] when
    jret ;
:: V__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    V__clinit drop
    jcid_V jsize_V jnew l_this!
    l_this V__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: V__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

