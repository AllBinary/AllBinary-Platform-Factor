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
! jpackage org.allbinary.game.layer
! jclass Driver extends Object
! jfield Driver turnSpeed trackPathSelectionSkill aggression
SYMBOL: Driver__sinit 0 Driver__sinit set-global
SYMBOL: Driver__sv_NULL_DRIVER 0 Driver__sv_NULL_DRIVER set-global
:: Driver__sget_NULL_DRIVER ( -- jres )
    Driver__clinit drop
    Driver__sv_NULL_DRIVER get-global ;
:: Driver__sset_NULL_DRIVER ( l_v -- jres )
    Driver__clinit drop
    l_v Driver__sv_NULL_DRIVER set-global
    l_v ;
:: Driver__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Driver__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Driver__sinit set-global
        Object__clinit drop
        SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI Aggression__new_3 Driver__new_3 Driver__sv_NULL_DRIVER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Driver__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI Driver__uset_turnSpeed drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI Driver__uset_trackPathSelectionSkill drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Driver__init_3 ( l_this l_p_turnSpeed l_p_trackPathSelectionSkill l_p_aggression -- jres )
    0 :> l_l_turnSpeed!
    0 :> l_l_trackPathSelectionSkill!
    0 :> l_l_aggression!
    0 :> jret! 0 :> jx!
    l_p_turnSpeed l_l_turnSpeed!
    l_p_trackPathSelectionSkill l_l_trackPathSelectionSkill!
    l_p_aggression l_l_aggression!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Driver__initFields drop
        l_this l_l_turnSpeed jm_setTurnSpeed_1__hO__xInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_trackPathSelectionSkill jm_setTrackPathSelectionSkill_1__hO__xInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_aggression Driver__uset_aggression drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Driver__new_3 ( l_p_turnSpeed l_p_trackPathSelectionSkill l_p_aggression -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Driver__clinit drop
    jcid_Driver jsize_Driver jnew l_this!
    l_this l_p_turnSpeed l_p_trackPathSelectionSkill l_p_aggression Driver__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Driver__m_getTurnSpeed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Driver__uget_turnSpeed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Driver__m_setTurnSpeed_1__pO__xInteger ( l_this l_p_turnSpeed -- jres )
    0 :> l_l_turnSpeed!
    l_p_turnSpeed l_l_turnSpeed!
    l_this l_l_turnSpeed Driver__uset_turnSpeed drop
    0 ;
:: Driver__m_getTrackPathSelectionSkill_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Driver__uget_trackPathSelectionSkill jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Driver__m_setTrackPathSelectionSkill_1__pO__xInteger ( l_this l_p_trackPathSelectionSkill -- jres )
    0 :> l_l_trackPathSelectionSkill!
    l_p_trackPathSelectionSkill l_l_trackPathSelectionSkill!
    l_this l_l_trackPathSelectionSkill Driver__uset_trackPathSelectionSkill drop
    0 ;
:: Driver__m_getAggression_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Driver__uget_aggression jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Driver__m_setAggression_1__pO__xAggression ( l_this l_p_aggression -- jres )
    0 :> l_l_aggression!
    l_p_aggression l_l_aggression!
    l_this l_l_aggression Driver__uset_aggression drop
    0 ;

