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
! jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
SYMBOL: BasicRandomAIFactory__sinit 0 BasicRandomAIFactory__sinit set-global
:: BasicRandomAIFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicRandomAIFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicRandomAIFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicRandomAIFactory__initFields ( l_this -- jres )
    0 ;
:: BasicRandomAIFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicRandomAIFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicRandomAIFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicRandomAIFactory__clinit drop
    jcid_BasicRandomAIFactory jsize_BasicRandomAIFactory jnew l_this!
    l_this BasicRandomAIFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> l_l_visitor!
    0 :> l_l_inputProbability!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_l_hashtable BasicAI__sget_AI_VISITOR jm_get_1__hO__xAny l_l_visitor!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_visitor 0 number= [
            "No Visitor Provided" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hashtable InputProbability__sget_INPUT_PROBABILITY jm_get_1__hO__xAny l_l_inputProbability!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface l_l_gameInput l_l_inputProbability l_l_visitor BasicRandomAI__new_4 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

