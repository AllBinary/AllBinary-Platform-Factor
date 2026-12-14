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
! jpackage org.allbinary.game.ag.ai.tactical
! jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
SYMBOL: HorizontalManeuverAIFactory__sinit 0 HorizontalManeuverAIFactory__sinit set-global
:: HorizontalManeuverAIFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HorizontalManeuverAIFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HorizontalManeuverAIFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontalManeuverAIFactory__initFields ( l_this -- jres )
    0 ;
:: HorizontalManeuverAIFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HorizontalManeuverAIFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: HorizontalManeuverAIFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HorizontalManeuverAIFactory__clinit drop
    jcid_HorizontalManeuverAIFactory jsize_HorizontalManeuverAIFactory jnew l_this!
    l_this HorizontalManeuverAIFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HorizontalManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_l_ownerLayerInterface l_l_gameInput HorizontalManeuverAI__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

