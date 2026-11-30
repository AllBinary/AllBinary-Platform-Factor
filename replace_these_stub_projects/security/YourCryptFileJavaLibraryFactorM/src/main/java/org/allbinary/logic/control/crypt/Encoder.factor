! Generated Code Do Not Modify
! jpackage org.allbinary.logic.control.crypt
! jclass Encoder extends Object
SYMBOL: Encoder__sinit 0 Encoder__sinit set-global
:: Encoder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Encoder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Encoder__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Encoder__initFields ( l_this -- jres )
    0 ;
:: Encoder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Encoder__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Encoder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Encoder__clinit drop
    jcid_Encoder jsize_Encoder jnew l_this!
    l_this Encoder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Encoder__s_encode_1__pA ( l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    Encoder__clinit drop
    l_p_value l_l_value!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Encoder__s_decode_1__pS ( l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    Encoder__clinit drop
    l_p_value l_l_value!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

