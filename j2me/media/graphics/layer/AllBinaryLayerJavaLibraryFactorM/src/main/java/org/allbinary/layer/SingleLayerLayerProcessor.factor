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
! jpackage org.allbinary.layer
! jclass SingleLayerLayerProcessor extends LayerProcessor
SYMBOL: SingleLayerLayerProcessor__sinit 0 SingleLayerLayerProcessor__sinit set-global
:: SingleLayerLayerProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SingleLayerLayerProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SingleLayerLayerProcessor__sinit set-global
        LayerProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SingleLayerLayerProcessor__initFields ( l_this -- jres )
    0 ;
:: SingleLayerLayerProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SingleLayerLayerManager__new_0 LayerProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SingleLayerLayerProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SingleLayerLayerProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SingleLayerLayerProcessor__clinit drop
    jcid_SingleLayerLayerProcessor jsize_SingleLayerLayerProcessor jnew l_this!
    l_this SingleLayerLayerProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_layerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_getLayerManager_0 l_l_layerManager!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_allBinaryLayerManager l_l_layerManager 0 jm_getLayerAt_1__hI 0 jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

