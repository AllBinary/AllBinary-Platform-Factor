! Generated Code Do Not Modify
! jpackage org.bouncycastle.jce.provider
! jclass BouncyCastleProvider extends Provider
SYMBOL: BouncyCastleProvider__sinit 0 BouncyCastleProvider__sinit set-global
SYMBOL: BouncyCastleProvider__sv_info 0 BouncyCastleProvider__sv_info set-global
:: BouncyCastleProvider__sget_info ( -- jres )
    BouncyCastleProvider__clinit drop
    BouncyCastleProvider__sv_info get-global ;
:: BouncyCastleProvider__sset_info ( l_v -- jres )
    BouncyCastleProvider__clinit drop
    l_v BouncyCastleProvider__sv_info set-global
    l_v ;
SYMBOL: BouncyCastleProvider__sv_PROVIDER_NAME 0 BouncyCastleProvider__sv_PROVIDER_NAME set-global
:: BouncyCastleProvider__sget_PROVIDER_NAME ( -- jres )
    BouncyCastleProvider__clinit drop
    BouncyCastleProvider__sv_PROVIDER_NAME get-global ;
:: BouncyCastleProvider__sset_PROVIDER_NAME ( l_v -- jres )
    BouncyCastleProvider__clinit drop
    l_v BouncyCastleProvider__sv_PROVIDER_NAME set-global
    l_v ;
:: BouncyCastleProvider__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BouncyCastleProvider__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BouncyCastleProvider__sinit set-global
        Provider__clinit drop
        "BouncyCastle Security Provider v1.41" jr_str BouncyCastleProvider__sv_info set-global
        "BC" jr_str BouncyCastleProvider__sv_PROVIDER_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BouncyCastleProvider__initFields ( l_this -- jres )
    0 ;
:: BouncyCastleProvider__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BouncyCastleProvider__sget_PROVIDER_NAME 1.41 BouncyCastleProvider__sget_info Provider__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BouncyCastleProvider__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BouncyCastleProvider__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BouncyCastleProvider__clinit drop
    jcid_BouncyCastleProvider jsize_BouncyCastleProvider jnew l_this!
    l_this BouncyCastleProvider__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BouncyCastleProvider__m_setParameter_2__pSO__xString_Any ( l_this l_p_parameterName l_p_parameter -- jres )
    0 :> l_l_parameterName!
    0 :> l_l_parameter!
    l_p_parameterName l_l_parameterName!
    l_p_parameter l_l_parameter!
    0 ;

