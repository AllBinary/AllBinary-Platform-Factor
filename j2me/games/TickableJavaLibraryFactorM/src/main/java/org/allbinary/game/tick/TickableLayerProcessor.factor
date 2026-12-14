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
! jpackage org.allbinary.game.tick
! jclass TickableLayerProcessor extends LayerProcessor
SYMBOL: TickableLayerProcessor__sinit 0 TickableLayerProcessor__sinit set-global
:: TickableLayerProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TickableLayerProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TickableLayerProcessor__sinit set-global
        LayerProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TickableLayerProcessor__initFields ( l_this -- jres )
    0 ;
:: TickableLayerProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TickableLayerManager__new_0 LayerProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TickableLayerProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TickableLayerProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TickableLayerProcessor__clinit drop
    jcid_TickableLayerProcessor jsize_TickableLayerProcessor jnew l_this!
    l_this TickableLayerProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int ( l_this l_p_allBinaryLayerManager l_p_layerInterface l_p_index -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_layerInterface!
    0 :> l_l_index!
    0 :> l_l_tickableInterface!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_p_layerInterface l_l_layerInterface!
    l_p_index l_l_index!
    l_l_layerInterface l_l_tickableInterface!
    l_l_tickableInterface l_l_allBinaryLayerManager jm_processTick_1__hO__xAllBinaryLayerManager drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_l_layerInterface jm_implmentsTickableInterface_0 0 number= not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

