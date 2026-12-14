! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
! * 
! * By agreeing to this license you and any business entity you represent are
! * legally bound to the AllBinary Open License Version 1 legal agreement.
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
! * 
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.game.input
! jclass PlatformKeyFactory extends Object
SYMBOL: PlatformKeyFactory__sinit 0 PlatformKeyFactory__sinit set-global
SYMBOL: PlatformKeyFactory__sv_instance 0 PlatformKeyFactory__sv_instance set-global
:: PlatformKeyFactory__sget_instance ( -- jres )
    PlatformKeyFactory__clinit drop
    PlatformKeyFactory__sv_instance get-global ;
:: PlatformKeyFactory__sset_instance ( l_v -- jres )
    PlatformKeyFactory__clinit drop
    l_v PlatformKeyFactory__sv_instance set-global
    l_v ;
:: PlatformKeyFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformKeyFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlatformKeyFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT PlatformKeyFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformKeyFactory__initFields ( l_this -- jres )
    0 ;
:: PlatformKeyFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlatformKeyFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PlatformKeyFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlatformKeyFactory__clinit drop
    jcid_PlatformKeyFactory jsize_PlatformKeyFactory jnew l_this!
    l_this PlatformKeyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlatformKeyFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformKeyFactory__clinit drop
    PlatformKeyFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        PlatformKeyFactory__new_0 PlatformKeyFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PlatformKeyFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformKeyFactory__m_getString_1__pI ( l_this l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_l_keyCode J2MEGameKey__s_getString_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformKeyFactory__m_isSubmission_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    J2MEKeyFactory__s_getInstance_0 l_l_input jm_isSubmission_1__hO__xInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformKeyFactory__m_isDelete_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    J2MEKeyFactory__s_getInstance_0 l_l_input jm_isDelete_1__hO__xInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformKeyFactory__m_isBackSpace_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    J2MEKeyFactory__s_getInstance_0 l_l_input jm_isBackSpace_1__hO__xInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformKeyFactory__m_isLeft_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    J2MEKeyFactory__s_getInstance_0 l_l_input jm_isLeft_1__hO__xInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformKeyFactory__m_isRight_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    J2MEKeyFactory__s_getInstance_0 l_l_input jm_isRight_1__hO__xInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformKeyFactory__m_isUp_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    J2MEKeyFactory__s_getInstance_0 l_l_input jm_isUp_1__hO__xInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformKeyFactory__m_isDown_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    J2MEKeyFactory__s_getInstance_0 l_l_input jm_isDown_1__hO__xInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformKeyFactory__m_isEnter_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    J2MEKeyFactory__s_getInstance_0 l_l_input jm_isEnter_1__hO__xInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

