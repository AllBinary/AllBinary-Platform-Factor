! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.unit
! jclass CollidableUnitBehavior extends CollidableRTSBehavior
! jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
SYMBOL: CollidableUnitBehavior__sinit 0 CollidableUnitBehavior__sinit set-global
:: CollidableUnitBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableUnitBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableUnitBehavior__sinit set-global
        CollidableRTSBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableUnitBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerPartialCellPositionsUtil__s_getInstance_0 CollidableUnitBehavior__uset_layerPartialCellPositionsUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this SimpleSteeringVisitor__new_1 CollidableUnitBehavior__uset_simpleSteeringVisitor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableUnitBehavior__init_1 ( l_this l_p_collidable -- jres )
    0 :> l_l_collidable!
    0 :> jret! 0 :> jx!
    l_p_collidable l_l_collidable!
    l_this l_l_collidable CollidableRTSBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableUnitBehavior__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableUnitBehavior__new_1 ( l_p_collidable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableUnitBehavior__clinit drop
    jcid_CollidableUnitBehavior jsize_CollidableUnitBehavior jnew l_this!
    l_this l_p_collidable CollidableUnitBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_collidableInterfaceCompositeInterface l_l_rtsLayer!
        l_l_rtsLayer jm_getType_0 UnitLayer__s_getStaticType_0 number= [
            l_this l_l_ownerLayer l_l_rtsLayer jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_ownerUnitLayer!
    0 :> l_l_unitLayer!
    0 :> l_l_angleInfo2!
    0 :> l_l_angleInfo!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    l_l_ownerLayer l_l_ownerUnitLayer!
    l_l_collidableInterfaceCompositeInterface l_l_unitLayer!
    l_l_unitLayer jm_getRotationAnimationInterface_0 jm_getAngleInfoP_0 l_l_angleInfo2!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_ownerUnitLayer jm_getRotationAnimationInterface_0 jm_getAngleInfoP_0 l_l_angleInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_angleInfo jm_getAngle_0 l_l_angleInfo2 jm_getAngle_0 - ji l_l_angle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_angle 90 < [ t ] [ l_l_angle 270 > ] if [
            1 jret! 1 jx!
        ] [
            l_l_angle 90 >= [ t ] [ l_l_angle 270 <= ] if [
                l_l_ownerUnitLayer jm_getGameKeyEventList_0 GameKeyEventFactory__s_getInstance_0 l_l_ownerUnitLayer Canvas__sget_RIGHT jm_getInstanceForKey_2__hOU jm_add_1__hU__xGameKeyEvent drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        "Error" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_rtsLayer!
    0 :> l_l_ownerUnitLayer!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    l_l_collidableInterfaceCompositeInterface l_l_rtsLayer!
    l_l_rtsLayer jm_getType_0 UnitLayer__s_getStaticType_0 number= [
        l_this CollidableUnitBehavior__uget_simpleSteeringVisitor jm_getList_0 l_l_collidableInterfaceCompositeInterface jm_contains_1__hO__xCollidableCompositeLayer 0 number= not not [
            l_this CollidableUnitBehavior__uget_simpleSteeringVisitor jm_getList_0 l_l_collidableInterfaceCompositeInterface jm_add_1__hO__xCollidableCompositeLayer drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_ownerLayer l_l_ownerUnitLayer!
            l_l_ownerUnitLayer jm_getUnitWaypointBehavior_0 jm_getSteeringVisitorList_0 l_l_list!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list l_this CollidableUnitBehavior__uget_simpleSteeringVisitor jm_contains_1__hO 0 number= not not [
                l_l_list l_this CollidableUnitBehavior__uget_simpleSteeringVisitor jm_add_1__hO drop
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
:: CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer ( l_this l_p_ownerLayer l_p_unitLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_unitLayer!
    0 :> l_l_ownerUnitLayer!
    0 :> l_l_partialPositionList!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_basicGeographicMap!
    0 :> l_l_dropCellPositionHistory!
    0 :> l_l_tiledLayerUtil!
    0 :> l_l_tiledLayer!
    0 :> l_l_diff!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_unitLayer l_l_unitLayer!
    l_l_ownerLayer l_l_ownerUnitLayer!
    UnitLayer__s_getPartialpositionlist_0 l_l_partialPositionList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_ownerUnitLayer jgetf_allBinaryGameLayerManagerP l_l_geographicMapCompositeInterface!
        l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_basicGeographicMap!
        DropCellPositionHistory__s_getInstance_0 l_l_dropCellPositionHistory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TiledLayerUtil__s_getInstance_0 l_l_tiledLayerUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_basicGeographicMap jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayer jm_getXP_0 l_l_unitLayer jm_getXP_0 < [ l_l_ownerLayer jm_getX2_0 l_l_unitLayer jm_getXP_0 > ] [ f ] if [
            l_l_ownerLayer jm_getWidth_0 1 + ji l_l_diff!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this CollidableUnitBehavior__uget_layerPartialCellPositionsUtil l_l_basicGeographicMap l_l_ownerLayer 0 l_l_diff - ji 0 l_l_partialPositionList jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_dropCellPositionHistory l_l_partialPositionList jm_anyCellPositionWithDrop_1__hO__xBasicArrayList 0 number= not not [
                    l_l_unitLayer jm_getXP_0 l_l_diff - ji l_l_x!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_ownerLayer jm_getYP_0 l_l_y!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_tiledLayerUtil l_l_tiledLayer l_l_x l_l_ownerLayer jm_getWidth_0 jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int l_l_x!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_tiledLayerUtil l_l_tiledLayer l_l_y l_l_ownerLayer jm_getHeight_0 jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int l_l_y!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_ownerLayer l_l_x l_l_y l_l_ownerLayer jm_getZP_0 jm_setPosition_3__hIII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this CollidableUnitBehavior__uget_layerPartialCellPositionsUtil l_l_basicGeographicMap l_l_unitLayer l_l_diff 0 l_l_partialPositionList jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_dropCellPositionHistory l_l_partialPositionList jm_anyCellPositionWithDrop_1__hO__xBasicArrayList 0 number= not not [
                    l_l_unitLayer jm_getXP_0 l_l_diff + ji l_l_x!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_unitLayer jm_getYP_0 l_l_y!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_tiledLayerUtil l_l_tiledLayer l_l_x l_l_unitLayer jm_getWidth_0 jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int l_l_x!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_tiledLayerUtil l_l_tiledLayer l_l_y l_l_unitLayer jm_getHeight_0 jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int l_l_y!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_unitLayer l_l_x l_l_y l_l_unitLayer jm_getZP_0 jm_setPosition_3__hIII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayer jm_getYP_0 l_l_unitLayer jm_getYP_0 < [ l_l_ownerLayer jm_getY2_0 l_l_unitLayer jm_getYP_0 > ] [ f ] if [
            l_l_ownerLayer jm_getHeight_0 1 + ji l_l_diff!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this CollidableUnitBehavior__uget_layerPartialCellPositionsUtil l_l_basicGeographicMap l_l_ownerLayer 0 0 l_l_diff - ji l_l_partialPositionList jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_dropCellPositionHistory l_l_partialPositionList jm_anyCellPositionWithDrop_1__hO__xBasicArrayList 0 number= not not [
                    l_l_ownerLayer jm_getXP_0 l_l_x!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_unitLayer jm_getYP_0 l_l_diff - ji l_l_y!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_tiledLayerUtil l_l_tiledLayer l_l_x l_l_ownerLayer jm_getWidth_0 jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int l_l_x!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_tiledLayerUtil l_l_tiledLayer l_l_y l_l_ownerLayer jm_getHeight_0 jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int l_l_y!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_ownerLayer l_l_x l_l_y l_l_ownerLayer jm_getZP_0 jm_setPosition_3__hIII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this CollidableUnitBehavior__uget_layerPartialCellPositionsUtil l_l_basicGeographicMap l_l_unitLayer 0 l_l_diff l_l_partialPositionList jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_dropCellPositionHistory l_l_partialPositionList jm_anyCellPositionWithDrop_1__hO__xBasicArrayList 0 number= not not [
                    l_l_unitLayer jm_getXP_0 l_l_x!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_unitLayer jm_getYP_0 l_l_diff + ji l_l_y!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_tiledLayerUtil l_l_tiledLayer l_l_x l_l_unitLayer jm_getWidth_0 jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int l_l_x!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_tiledLayerUtil l_l_tiledLayer l_l_y l_l_unitLayer jm_getHeight_0 jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int l_l_y!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_unitLayer l_l_x l_l_y l_l_unitLayer jm_getZP_0 jm_setPosition_3__hIII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass SimpleSteeringVisitor extends SteeringVisitor
! jfield SimpleSteeringVisitor jouter
! jouter SimpleSteeringVisitor CollidableUnitBehavior
SYMBOL: SimpleSteeringVisitor__sinit 0 SimpleSteeringVisitor__sinit set-global
:: SimpleSteeringVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleSteeringVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimpleSteeringVisitor__sinit set-global
        SteeringVisitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleSteeringVisitor__initFields ( l_this -- jres )
    0 ;
:: SimpleSteeringVisitor__init_1 ( l_this l_p_jouter -- jres )
    0 :> jret! 0 :> jx!
    l_this l_p_jouter SimpleSteeringVisitor__uset_jouter drop
    l_this SteeringVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleSteeringVisitor__initFields jret! 1 jx!
    ] when
    jret ;
:: SimpleSteeringVisitor__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimpleSteeringVisitor__clinit drop
    jcid_SimpleSteeringVisitor jsize_SimpleSteeringVisitor jnew l_this!
    l_this l_p_jouter SimpleSteeringVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimpleSteeringVisitor__m_visit_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_logUtil!
    0 :> l_l_ownerLayer!
    0 :> l_l_allbinaryLayer!
    0 :> l_l_clear!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_l_anyType l_l_ownerLayer!
            l_this jm_getList_0 jm_size_0 0 > [
                l_this jm_getList_0 0 jm_get_1__hI l_l_allbinaryLayer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this SimpleSteeringVisitor__uget_jouter l_l_ownerLayer l_l_allbinaryLayer jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer l_l_clear!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_clear 0 number= not [
                        l_this jm_getList_0 jm_clear_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            NullUtil__s_getInstance_0 jgetf_NULL_OBJECT jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    BooleanFactory__s_getInstance_0 jgetf_TRUE jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                NullUtil__s_getInstance_0 jgetf_NULL_OBJECT jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "visit" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                NullUtil__s_getInstance_0 jgetf_NULL_OBJECT jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

