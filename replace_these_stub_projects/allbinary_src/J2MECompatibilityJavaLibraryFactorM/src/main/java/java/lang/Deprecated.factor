! Generated Code Do Not Modify
! jpackage java.lang
! jclass Deprecated extends Object
SYMBOL: Deprecated__sinit 0 Deprecated__sinit set-global
:: Deprecated__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Deprecated__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Deprecated__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Deprecated__initFields ( l_this -- jres )
    0 ;
:: Deprecated__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Deprecated__initFields jret! 1 jx!
    ] when
    jret ;
:: Deprecated__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Deprecated__clinit drop
    jcid_Deprecated jsize_Deprecated jnew l_this!
    l_this Deprecated__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

