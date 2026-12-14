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
! jpackage org.allbinary.game.collision.layer
! jclass CollidableInterfaceLayerProcessor extends LayerProcessor
SYMBOL: CollidableInterfaceLayerProcessor__sinit 0 CollidableInterfaceLayerProcessor__sinit set-global
:: CollidableInterfaceLayerProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableInterfaceLayerProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableInterfaceLayerProcessor__sinit set-global
        LayerProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableInterfaceLayerProcessor__initFields ( l_this -- jres )
    0 ;
:: CollidableInterfaceLayerProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableInterfaceLayerManager__new_0 LayerProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableInterfaceLayerProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableInterfaceLayerProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableInterfaceLayerProcessor__clinit drop
    jcid_CollidableInterfaceLayerProcessor jsize_CollidableInterfaceLayerProcessor jnew l_this!
    l_this CollidableInterfaceLayerProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int ( l_this l_p_allBinaryLayerManager l_p_layerInterface l_p_index -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_layerInterface!
    0 :> l_l_index!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_p_layerInterface l_l_layerInterface!
    l_p_index l_l_index!
    l_l_layerInterface l_l_collidableInterfaceCompositeInterface!
    l_l_collidableInterfaceCompositeInterface jm_getCollidableInferface_0 l_l_collidableInterfaceCompositeInterface jm_isCollidable_1__hO__xCollidableCompositeLayer 0 number= not [
        AllBinaryCollisionManager__s_getInstance_0 l_this jm_getLayerManager_0 l_l_collidableInterfaceCompositeInterface l_l_index jm_process_3__hUOI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_l_layerInterface jm_implmentsCollidableInterface_0 0 number= not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

