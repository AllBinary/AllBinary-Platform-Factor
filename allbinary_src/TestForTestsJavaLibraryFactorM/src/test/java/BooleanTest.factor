! Generated Code Do Not Modify
! jclass BooleanTest extends Object
SYMBOL: BooleanTest__sinit 0 BooleanTest__sinit set-global
:: BooleanTest__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BooleanTest__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BooleanTest__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanTest__initFields ( l_this -- jres )
    0 ;
:: BooleanTest__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BooleanTest__initFields jret! 1 jx!
    ] when
    jret ;
:: BooleanTest__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BooleanTest__clinit drop
    jcid_BooleanTest jsize_BooleanTest jnew l_this!
    l_this BooleanTest__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

