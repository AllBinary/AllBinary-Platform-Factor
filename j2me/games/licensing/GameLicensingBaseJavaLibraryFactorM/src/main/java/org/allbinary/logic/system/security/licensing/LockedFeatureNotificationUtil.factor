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
! jpackage org.allbinary.logic.system.security.licensing
! jclass LockedFeatureNotificationUtil extends Object
! jfield LockedFeatureNotificationUtil gameNotificationEvent
SYMBOL: LockedFeatureNotificationUtil__sinit 0 LockedFeatureNotificationUtil__sinit set-global
SYMBOL: LockedFeatureNotificationUtil__sv_instance 0 LockedFeatureNotificationUtil__sv_instance set-global
:: LockedFeatureNotificationUtil__sget_instance ( -- jres )
    LockedFeatureNotificationUtil__clinit drop
    LockedFeatureNotificationUtil__sv_instance get-global ;
:: LockedFeatureNotificationUtil__sset_instance ( l_v -- jres )
    LockedFeatureNotificationUtil__clinit drop
    l_v LockedFeatureNotificationUtil__sv_instance set-global
    l_v ;
:: LockedFeatureNotificationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LockedFeatureNotificationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LockedFeatureNotificationUtil__sinit set-global
        Object__clinit drop
        LockedFeatureNotificationUtil__new_0 LockedFeatureNotificationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LockedFeatureNotificationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this LicenseStrings__s_getInstance_0 jgetf_LOCKED SmallIntegerSingletonFactory__s_getInstance_0 3 jm_getAt_1__hI BasicColorFactory__s_getInstance_0 jgetf_RED BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 LockedFeatureNotificationUtil__uset_gameNotificationEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LockedFeatureNotificationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LockedFeatureNotificationUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: LockedFeatureNotificationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LockedFeatureNotificationUtil__clinit drop
    jcid_LockedFeatureNotificationUtil jsize_LockedFeatureNotificationUtil jnew l_this!
    l_this LockedFeatureNotificationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LockedFeatureNotificationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LockedFeatureNotificationUtil__clinit drop
    LockedFeatureNotificationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LockedFeatureNotificationUtil__m_fire_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimaryPlayerQueueFactory__s_getInstance_0 ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameNotificationEventHandler__s_getInstance_0 l_this LockedFeatureNotificationUtil__uget_gameNotificationEvent jm_fireEvent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    PrimaryPlayerQueueFactory__s_getInstance_0 ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LockedFeatureNotificationUtil__uget_gameNotificationEvent l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameNotificationEventHandler__s_getInstance_0 l_this LockedFeatureNotificationUtil__uget_gameNotificationEvent jm_fireEvent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

