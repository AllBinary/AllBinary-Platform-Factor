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
! jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
SYMBOL: SpinnerAIFactory__sinit 0 SpinnerAIFactory__sinit set-global
:: SpinnerAIFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpinnerAIFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpinnerAIFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpinnerAIFactory__initFields ( l_this -- jres )
    0 ;
:: SpinnerAIFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpinnerAIFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: SpinnerAIFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpinnerAIFactory__clinit drop
    jcid_SpinnerAIFactory jsize_SpinnerAIFactory jnew l_this!
    l_this SpinnerAIFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    1 jr_avec Canvas__sget_LEFT suffix! jr_arrayOf l_l_direction!
    l_l_direction l_l_ownerLayerInterface l_l_gameInput SpinnerAI__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

