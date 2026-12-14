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
! jpackage org.allbinary.game.ag.ai
! jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
SYMBOL: DiveAndDirectionalTrackingAIFactory__sinit 0 DiveAndDirectionalTrackingAIFactory__sinit set-global
:: DiveAndDirectionalTrackingAIFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DiveAndDirectionalTrackingAIFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DiveAndDirectionalTrackingAIFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAIFactory__initFields ( l_this -- jres )
    0 ;
:: DiveAndDirectionalTrackingAIFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAIFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAIFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DiveAndDirectionalTrackingAIFactory__clinit drop
    jcid_DiveAndDirectionalTrackingAIFactory jsize_DiveAndDirectionalTrackingAIFactory jnew l_this!
    l_this DiveAndDirectionalTrackingAIFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> l_l_visitorCanBeNull!
    0 :> l_l_hashtable2!
    0 :> l_l_artificialIntelligenceInterface!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_l_hashtable BasicAI__sget_AI_VISITOR jm_get_1__hO__xAny l_l_visitorCanBeNull!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_visitorCanBeNull 0 number= [
            ThrustAIVisitorFactory__s_getInstance_0 l_l_visitorCanBeNull!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        BasicProbabilityAIDataFactory__new_0 jm_getInstance_0 l_l_hashtable2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable2 BasicAI__sget_AI_VISITOR LastKeyAIVisitorFactory__s_getInstance_0 jm_put_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicRandomAIFactory__new_0 l_l_hashtable2 l_l_ownerLayerInterface l_l_gameInput jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput l_l_artificialIntelligenceInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface l_l_artificialIntelligenceInterface l_l_gameInput l_l_visitorCanBeNull DiveAndDirectionalTrackingAI__new_4 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

