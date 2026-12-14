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
! jpackage org.allbinary.game.collision
! jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
SYMBOL: OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit 0 OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit set-global
:: OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit set-global
        LayerProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields ( l_this -- jres )
    0 ;
:: OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OptimizedAllBinaryCollisionLayerManager__new_0 LayerProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit drop
    jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer jnew l_this!
    l_this OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int ( l_this l_p_allBinaryLayerManager l_p_layerInterface l_p_startIndex -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_layerInterface!
    0 :> l_l_startIndex!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_collidableBase!
    0 :> l_l_layerManager!
    0 :> l_l_size!
    0 :> l_l_collidableInterfaceCompositeInterface2!
    0 :> l_l_collidableBase2!
    0 :> l_l_index!
    f :> l_jfirst_N70584!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_p_layerInterface l_l_layerInterface!
    l_p_startIndex l_l_startIndex!
    l_l_layerInterface l_l_collidableInterfaceCompositeInterface!
    l_l_collidableInterfaceCompositeInterface jm_getCollidableInferface_0 l_l_collidableBase!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_collidableBase l_l_collidableInterfaceCompositeInterface jm_isCollidable_1__hO__xCollidableCompositeLayer 0 number= not [
            l_this jm_getLayerManager_0 l_l_layerManager!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_layerManager jm_getSize_0 l_l_size!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_collidableInterfaceCompositeInterface2!
                0 l_l_collidableBase2!
                l_l_startIndex 1 + ji l_l_index!
                t l_jfirst_N70584!
                [
                    l_jfirst_N70584 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N70584!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_layerManager l_l_index jm_getLayerAt_1__hI l_l_collidableInterfaceCompositeInterface2!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_collidableInterfaceCompositeInterface2 jm_getCollidableInferface_0 l_l_collidableBase2!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_collidableBase2 l_l_collidableInterfaceCompositeInterface jm_isCollidable_1__hO__xCollidableCompositeLayer 0 number= not [ l_l_collidableBase l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface2 jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer 0 number= not ] [ f ] if [
                            l_l_collidableBase l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface2 jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_collidableBase2 l_l_collidableInterfaceCompositeInterface2 l_l_collidableInterfaceCompositeInterface jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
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

