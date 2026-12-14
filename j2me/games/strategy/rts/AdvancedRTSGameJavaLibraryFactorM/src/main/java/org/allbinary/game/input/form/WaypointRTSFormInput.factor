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
! jpackage org.allbinary.game.input.form
! jclass WaypointRTSFormInput extends RTSFormInput
! jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
SYMBOL: WaypointRTSFormInput__sinit 0 WaypointRTSFormInput__sinit set-global
:: WaypointRTSFormInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointRTSFormInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointRTSFormInput__sinit set-global
        RTSFormInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRTSFormInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullRTSLayer__sget_NULL_RTS_LAYER RTSLayerEvent__new_1 WaypointRTSFormInput__uset_WAYPOINT_EVENT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER WaypointRTSFormInput__uset_stickyAssociatedRtsLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRTSFormInput__init_2 ( l_this l_p_groupInterface l_p_isPrimaryWaypointCreator -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_isPrimaryWaypointCreator!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_basicColorFactory!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    l_p_isPrimaryWaypointCreator l_l_isPrimaryWaypointCreator!
    l_this l_l_groupInterface RTSFormInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointRTSFormInput__initFields drop
        l_this l_l_isPrimaryWaypointCreator WaypointRTSFormInput__uset_isPrimaryWaypointCreator drop
        SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicColorFactory__s_getInstance_0 l_l_basicColorFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_DRAG_TO_SPOT l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_WHITE BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_SPOT_TAKEN l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_WHITE BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 WaypointRTSFormInput__uset_spotTakenGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_BUILDING_COLLISION l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_WHITE BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_ROAD_COLLISION l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_WHITE BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_NEW_WAYPOINT l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_WHITE BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 WaypointRTSFormInput__uset_newWaypointGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_NO_MONEY l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_WHITE BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 WaypointRTSFormInput__uset_noMoneyGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRTSFormInput__new_2 ( l_p_groupInterface l_p_isPrimaryWaypointCreator -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointRTSFormInput__clinit drop
    jcid_WaypointRTSFormInput jsize_WaypointRTSFormInput jnew l_this!
    l_this l_p_groupInterface l_p_isPrimaryWaypointCreator WaypointRTSFormInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_this l_l_allBinaryGameLayerManager RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface!
        l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointRTSFormInput__uget_spotTakenGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointRTSFormInput__uget_newWaypointGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointRTSFormInput__uget_noMoneyGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_point -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_point!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_point l_l_point!
    l_this l_l_layerManager RTSFormInput__m_process_1__hO__xAllBinaryLayerManager drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_isStickyItemSelected_0 0 number= not [ t ] [ l_l_associatedRtsLayer CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= ] if [
            l_this jm_isStickyItemSelected_0 0 number= not [ l_l_associatedRtsLayer CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= ] [ f ] if [
                l_l_layerManager l_l_geographicMapCompositeInterface!
                l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_allBinaryTiledLayer!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_point jm_getX_0 l_l_allBinaryTiledLayer jm_getXP_0 + ji l_l_x!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_point jm_getY_0 l_l_allBinaryTiledLayer jm_getYP_0 + ji l_l_y!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_geographicMapInterface l_l_x l_l_y jm_getCellPositionAtXY_2__hII l_l_geographicMapCellPosition!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_rtsPlayerLayerInterface l_l_layerManager l_l_geographicMapCellPosition jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                    GameNotificationEventHandler__s_getInstance_0 l_this WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent jm_fireEvent_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] [
            l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                GameNotificationEventHandler__s_getInstance_0 l_this WaypointRTSFormInput__uget_spotTakenGameNotificationEvent jm_fireEvent_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition ( l_this l_p_rtsPlayerLayerInterface l_p_layerManager l_p_geographicMapCellPosition -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_itemIndex!
    0 :> l_l_cellPoint!
    0 :> l_l_rtsLayer!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this jm_getSelectedStickyItemIndex_0 l_l_itemIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex jr_aget CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= [
            l_this WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex l_this l_l_layerManager l_this jm_getSelectedStickyItem_0 l_l_geographicMapCellPosition jm_getInstance_3__hOUO jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_geographicMapCellPosition jm_getPoint_0 l_l_cellPoint!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex jr_aget l_l_rtsLayer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsLayer l_l_cellPoint jm_getX_0 l_l_cellPoint jm_getY_0 l_l_rtsLayer jm_getZP_0 jm_setPosition_3__hIII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsLayer jgetf_allBinaryGameLayerManagerP l_l_geographicMapCompositeInterface!
                l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsLayer jgetf_geographicMapCellPositionAreaBase l_l_geographicMapInterface jm_update_1__hO__xBasicGeographicMap drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_l_rtsPlayerLayerInterface l_l_layerManager l_this WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex jr_aget l_l_itemIndex jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_index -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_item!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_item l_l_item!
    l_p_index l_l_index!
    l_this WaypointRTSFormInput__uget_logUtil "Set Sticking Item: " jr_str l_l_item jr_strOf jr_concat l_this "processSticky" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_item jm_setSelectedStickyItem_1__hO__xABCustomItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_index jm_setSelectedStickyItemIndex_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jm_setStickyItemSelected_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_associatedRtsLayer WaypointRTSFormInput__uset_stickyAssociatedRtsLayer drop
        l_this jm_getHashtable_0 Layer__sget_ID l_l_associatedRtsLayer jm_put_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int ( l_this l_p_rtsPlayerLayerInterface l_p_layerManager l_p_layerInterface l_p_itemIndex -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_layerInterface!
    0 :> l_l_itemIndex!
    0 :> l_l_geographicMapCellPositionArea!
    0 :> l_l_list!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_raceTrackGeographicMapCellTypeFactory!
    0 :> l_l_geographicMapCellType!
    0 :> l_l_index!
    f :> l_jfirst_N93658!
    0 :> l_l_cost!
    0 :> l_l_capital!
    0 :> l_l_stringBuffer!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_waypointLayer!
    0 :> l_l_rtsPlayerGameInput!
    0 :> l_l_advancedRTSPlayerLayerInterface!
    0 :> l_l_waypointAvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_layerInterface l_l_layerInterface!
    l_p_itemIndex l_l_itemIndex!
    l_this WaypointRTSFormInput__uget_logUtil "Layer: " jr_str l_l_layerInterface jr_strOf jr_concat l_this "attemptBuild" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerInterface 0 number= [
            l_this WaypointRTSFormInput__uget_logUtil "Layer was null" jr_str l_this "attemptBuild" jr_str Exception__new_0 jm_put_4__hSOSO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_layerInterface jgetf_geographicMapCellPositionAreaBase l_l_geographicMapCellPositionArea!
        l_l_geographicMapCellPositionArea jm_getOccupyingGeographicMapCellPositionList_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DropCellPositionHistory__s_getInstance_0 l_l_list jm_anyCellPositionWithDrop_1__hO__xBasicArrayList 0 number= not [ t ] [ WaypointCellPositionHistory__s_getInstance_0 l_l_list jm_anyCellPositionWithDrop_1__hO__xBasicArrayList 0 number= not ] if [
            l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                    GameNotificationEventHandler__s_getInstance_0 l_this WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent jm_fireEvent_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_layerManager l_l_geographicMapCompositeInterface!
        l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface jm_getGeographicMapCellTypeFactory_0 l_l_raceTrackGeographicMapCellTypeFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_geographicMapCellType!
        l_l_list jm_size_0 l_l_index!
        t l_jfirst_N93658!
        [
            f l_jfirst_N93658!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_geographicMapInterface l_l_list l_l_index jm_get_1__hI jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_geographicMapCellType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_raceTrackGeographicMapCellTypeFactory l_l_geographicMapCellType jm_isPath_1__hO__xGeographicMapCellType 0 number= not [
                    l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                            GameNotificationEventHandler__s_getInstance_0 l_this WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent jm_fireEvent_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layerInterface jm_getCost_0 l_l_cost!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rtsPlayerLayerInterface jm_getCapital_0 l_l_capital!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Trying to Build: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_layerInterface jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " for: $" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_cost jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " with " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_capital jm_getTotalMoney_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointRTSFormInput__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "attemptBuild" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cost l_l_capital jm_getTotalMoney_0 <= [
            l_l_layerInterface l_l_rtsPlayerLayerInterface jm_construct_1__hO__xRTSPlayerLayerInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex CollidableDestroyableDamageableLayer__s_getNullInstance_0 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_capital l_l_cost jm_removeMoney_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                WaypointCellPositionHistory__s_getInstance_0 l_l_list l_l_layerInterface jm_addList_2__hOO__xBasicArrayList_RTSLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapInterface l_l_layerInterface jm_getXP_0 l_l_layerInterface jm_getYP_0 jm_getCellPositionAtXY_2__hII l_l_geographicMapCellPosition!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layerInterface l_l_waypointLayer!
                l_this l_l_waypointLayer jm_addWayPoint_1__hO__xWaypointLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface jm_getPlayerGameInput_0 l_l_rtsPlayerGameInput!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsPlayerGameInput l_l_layerInterface l_l_geographicMapCellPosition jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface l_l_advancedRTSPlayerLayerInterface!
                l_l_advancedRTSPlayerLayerInterface jm_getAdvancedPlayerOwnedRTSLayers_0 l_l_layerInterface jm_addWaypoint_1__hO__xRTSLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layerManager l_l_layerInterface jr_strOf jm_append_1 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_waypointLayer l_l_waypointAvancedRTSGameLayer!
                l_l_rtsPlayerLayerInterface l_l_waypointAvancedRTSGameLayer jm_getWaypointBehavior_0 jm_getWaypoint_0 jm_getSound_0 jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                    GameNotificationEventHandler__s_getInstance_0 l_this WaypointRTSFormInput__uget_newWaypointGameNotificationEvent jm_fireEvent_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                1 jret! 1 jx!
            ] when
        ] [
            l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                    GameNotificationEventHandler__s_getInstance_0 l_this WaypointRTSFormInput__uget_noMoneyGameNotificationEvent jm_fireEvent_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_stickyAssociatedAdvandedRtsLayer!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this WaypointRTSFormInput__uget_stickyAssociatedRtsLayer l_l_stickyAssociatedAdvandedRtsLayer!
    l_l_stickyAssociatedAdvandedRtsLayer jm_getWaypointBehavior_0 jm_getOwnedWaypointList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        RTSLayerUtil__s_getInstance_0 l_l_list jm_destroyAndClear_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_layerInterface jm_add_1__hO__xWaypointLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointRTSFormInput__uget_isPrimaryWaypointCreator 0 number= not [
            PrimaryWaypointHelper__s_getInstance_0 l_l_layerInterface jm_setWaypointLayer_1__hO__xWaypointLayer drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this WaypointRTSFormInput__uget_WAYPOINT_EVENT l_l_layerInterface jm_setRtsLayer_1__hO__xWaypointLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layerInterface jm_getGroupInterface_0 0 jr_aget WaypointEventHandlerFactory__s_getInstance_1__hU l_this WaypointRTSFormInput__uget_WAYPOINT_EVENT jm_fireEvent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

