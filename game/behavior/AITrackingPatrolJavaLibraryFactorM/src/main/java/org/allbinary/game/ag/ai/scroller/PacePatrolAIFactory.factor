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
! jclass PacePatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
SYMBOL: PacePatrolAIFactory__sinit 0 PacePatrolAIFactory__sinit set-global
:: PacePatrolAIFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PacePatrolAIFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PacePatrolAIFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PacePatrolAIFactory__initFields ( l_this -- jres )
    0 ;
:: PacePatrolAIFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PacePatrolAIFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PacePatrolAIFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PacePatrolAIFactory__clinit drop
    jcid_PacePatrolAIFactory jsize_PacePatrolAIFactory jnew l_this!
    l_this PacePatrolAIFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PacePatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_l_hashtable BasePatrolAI__sget_MAX_DISTANCE SmallIntegerSingletonFactory__s_getInstance_0 220 jm_getAt_1__hI jm_put_2__hUU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashtable l_l_ownerLayerInterface l_l_gameInput PacePatrolAI__new_3 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

