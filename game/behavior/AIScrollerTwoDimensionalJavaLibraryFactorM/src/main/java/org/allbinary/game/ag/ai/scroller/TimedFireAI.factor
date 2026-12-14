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
! jpackage org.allbinary.game.ag.ai.scroller
! jclass TimedFireAI extends BasicAI
! jfield TimedFireAI maxFireDelayTimeHelper delay
SYMBOL: TimedFireAI__sinit 0 TimedFireAI__sinit set-global
SYMBOL: TimedFireAI__sv_TIME 0 TimedFireAI__sv_TIME set-global
:: TimedFireAI__sget_TIME ( -- jres )
    TimedFireAI__clinit drop
    TimedFireAI__sv_TIME get-global ;
:: TimedFireAI__sset_TIME ( l_v -- jres )
    TimedFireAI__clinit drop
    l_v TimedFireAI__sv_TIME set-global
    l_v ;
:: TimedFireAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimedFireAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimedFireAI__sinit set-global
        BasicAI__clinit drop
        SmallIntegerSingletonFactory__s_getInstance_0 1 jm_getAt_1__hI TimedFireAI__sv_TIME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TimedFireAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 TimeDelayHelper__new_1 TimedFireAI__uset_maxFireDelayTimeHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimedFireAI__init_3 ( l_this l_p_delay l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_delay!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_delay l_l_delay!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_ownerLayerInterface l_l_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimedFireAI__initFields drop
        l_this l_l_delay TimedFireAI__uset_delay drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimedFireAI__new_3 ( l_p_delay l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimedFireAI__clinit drop
    jcid_TimedFireAI jsize_TimedFireAI jnew l_this!
    l_this l_p_delay l_p_ownerLayerInterface l_p_gameInput TimedFireAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_timeFiredInterface!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_getOwnerLayerInterface_0 l_l_timeFiredInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimedFireAI__uget_maxFireDelayTimeHelper GameTickTimeDelayHelperFactory__s_getInstance_0 jgetf_startTime jm_isTime_1__hL 0 number= not [ l_l_timeFiredInterface jm_getLastFireTime_0 l_this TimedFireAI__uget_maxFireDelayTimeHelper jgetf_delay + jw l_this TimedFireAI__uget_maxFireDelayTimeHelper jm_getStartTime_0 < ] [ f ] if [
            l_this Canvas__sget_KEY_NUM1 BasicAI__m_processKeyAI_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this TimedFireAI__uget_maxFireDelayTimeHelper l_this TimedFireAI__uget_delay jsetf_delay drop
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

