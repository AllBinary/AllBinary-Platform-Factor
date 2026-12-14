! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
SYMBOL: NullRTSLayer__sinit 0 NullRTSLayer__sinit set-global
SYMBOL: NullRTSLayer__sv_NULL_RTS_LAYER 0 NullRTSLayer__sv_NULL_RTS_LAYER set-global
:: NullRTSLayer__sget_NULL_RTS_LAYER ( -- jres )
    NullRTSLayer__clinit drop
    NullRTSLayer__sv_NULL_RTS_LAYER get-global ;
:: NullRTSLayer__sset_NULL_RTS_LAYER ( l_v -- jres )
    NullRTSLayer__clinit drop
    l_v NullRTSLayer__sv_NULL_RTS_LAYER set-global
    l_v ;
:: NullRTSLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullRTSLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullRTSLayer__sinit set-global
        NullPathFindingLayer__clinit drop
        NullRTSLayer__new_0 NullRTSLayer__sv_NULL_RTS_LAYER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__initFields ( l_this -- jres )
    0 ;
:: NullRTSLayer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullPathFindingLayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRTSLayer__initFields jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullRTSLayer__clinit drop
    jcid_NullRTSLayer jsize_NullRTSLayer jnew l_this!
    l_this NullRTSLayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_initInputProcessors_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_getGameNotificationHud_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_getCurrentScrollSelectionForm_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm ( l_this l_p_currentScrollSelectionForm -- jres )
    0 :> l_l_currentScrollSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_currentScrollSelectionForm l_l_currentScrollSelectionForm!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_getBuildingScrollSelectionForm_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_getPlayerGameInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent ( l_this l_p_destroyedEvent -- jres )
    0 :> l_l_destroyedEvent!
    0 :> jret! 0 :> jx!
    l_p_destroyedEvent l_l_destroyedEvent!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_getCapital_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_getRTSFormInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NullRTSFormInputFactory__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_add_1__pO__xSound ( l_this l_p_sound -- jres )
    0 :> l_l_sound!
    0 :> jret! 0 :> jx!
    l_p_sound l_l_sound!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_getPlayerOwnedRTSLayers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

