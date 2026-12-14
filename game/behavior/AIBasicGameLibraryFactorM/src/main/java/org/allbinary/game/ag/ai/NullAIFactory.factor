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
! jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
SYMBOL: NullAIFactory__sinit 0 NullAIFactory__sinit set-global
SYMBOL: NullAIFactory__sv_NULL_AI 0 NullAIFactory__sv_NULL_AI set-global
:: NullAIFactory__sget_NULL_AI ( -- jres )
    NullAIFactory__clinit drop
    NullAIFactory__sv_NULL_AI get-global ;
:: NullAIFactory__sset_NULL_AI ( l_v -- jres )
    NullAIFactory__clinit drop
    l_v NullAIFactory__sv_NULL_AI set-global
    l_v ;
:: NullAIFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullAIFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullAIFactory__sinit set-global
        Object__clinit drop
        NullAI__new_0 NullAIFactory__sv_NULL_AI set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAIFactory__initFields ( l_this -- jres )
    0 ;
:: NullAIFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullAIFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: NullAIFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullAIFactory__clinit drop
    jcid_NullAIFactory jsize_NullAIFactory jnew l_this!
    l_this NullAIFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    NullAIFactory__sget_NULL_AI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAIFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullAIFactory__clinit drop
    NullAIFactory__sget_NULL_AI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

