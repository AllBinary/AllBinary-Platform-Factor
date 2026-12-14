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
! jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
SYMBOL: TopUBoundBounceAIFactory__sinit 0 TopUBoundBounceAIFactory__sinit set-global
:: TopUBoundBounceAIFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TopUBoundBounceAIFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TopUBoundBounceAIFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TopUBoundBounceAIFactory__initFields ( l_this -- jres )
    0 ;
:: TopUBoundBounceAIFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TopUBoundBounceAIFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: TopUBoundBounceAIFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TopUBoundBounceAIFactory__clinit drop
    jcid_TopUBoundBounceAIFactory jsize_TopUBoundBounceAIFactory jnew l_this!
    l_this TopUBoundBounceAIFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> l_l_velocityInterfaceCompositeInterface!
    0 :> l_l_velocityInterface!
    0 :> l_l_maxDistancePerTick!
    0 :> l_l_halfWidth!
    0 :> l_l_halfHeight!
    0 :> l_l_point!
    0 :> l_l_displayInfo!
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_l_ownerLayerInterface l_l_velocityInterfaceCompositeInterface!
    l_l_velocityInterfaceCompositeInterface jm_getVelocityProperties_0 l_l_velocityInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_velocityInterface jm_getMaxForwardVelocity_0 l_l_velocityInterface jm_getVelocityXBasicDecimalP_0 jm_getScaledFactor_0 jishr l_l_maxDistancePerTick!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getWidth_0 2 * ji l_l_maxDistancePerTick + ji 1 + ji l_l_halfWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getHeight_0 2 * ji l_l_maxDistancePerTick + ji 1 + ji l_l_halfHeight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PointFactory__s_getInstance_0 l_l_halfWidth l_l_halfHeight 60 + ji jm_createXY_2__hII l_l_point!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_point l_l_displayInfo jm_getLastWidth_0 l_l_halfWidth - ji l_l_point jm_getX_0 - ji l_l_displayInfo jm_getLastHeight_0 l_l_halfHeight - ji l_l_point jm_getY_0 - ji Rectangle__new_3 l_l_rectangle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface l_l_gameInput l_l_rectangle TopULayerBounds__new_1 l_l_ownerLayerInterface ReverseVelocityBoundsVisitor__new_1 BoundBounceAI__new_4 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

