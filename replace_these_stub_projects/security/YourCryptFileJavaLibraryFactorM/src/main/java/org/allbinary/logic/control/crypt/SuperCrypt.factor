! Generated Code Do Not Modify
! jpackage org.allbinary.logic.control.crypt
! jclass SuperCrypt extends Object
SYMBOL: SuperCrypt__sinit 0 SuperCrypt__sinit set-global
SYMBOL: SuperCrypt__sv_KEYMAX 0 SuperCrypt__sv_KEYMAX set-global
:: SuperCrypt__sget_KEYMAX ( -- jres )
    SuperCrypt__clinit drop
    SuperCrypt__sv_KEYMAX get-global ;
:: SuperCrypt__sset_KEYMAX ( l_v -- jres )
    SuperCrypt__clinit drop
    l_v SuperCrypt__sv_KEYMAX set-global
    l_v ;
:: SuperCrypt__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SuperCrypt__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SuperCrypt__sinit set-global
        Object__clinit drop
        0 SuperCrypt__sv_KEYMAX set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SuperCrypt__initFields ( l_this -- jres )
    0 ;
:: SuperCrypt__init_1 ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SuperCrypt__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SuperCrypt__new_1 ( l_p_key -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SuperCrypt__clinit drop
    jcid_SuperCrypt jsize_SuperCrypt jnew l_this!
    l_this l_p_key SuperCrypt__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SuperCrypt__m_encrypt_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SuperCrypt__m_decrypt_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

