! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jclass BuildingRTSFormInput extends RTSFormInput
! jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
SYMBOL: BuildingRTSFormInput__sinit 0 BuildingRTSFormInput__sinit set-global
:: BuildingRTSFormInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingRTSFormInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BuildingRTSFormInput__sinit set-global
        RTSFormInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingRTSFormInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DropCellPositionHistory__s_getInstance_0 BuildingRTSFormInput__uset_dropCellPositionHistory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingRTSFormInput__init_2 ( l_this l_p_groupInterface l_p_isUnitProducer -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_isUnitProducer!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_basicColorFactory!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    l_p_isUnitProducer l_l_isUnitProducer!
    l_this l_l_groupInterface RTSFormInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__initFields drop
        l_this l_l_isUnitProducer BuildingRTSFormInput__uset_isUnitProducer drop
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
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_BUILD_ON_PATH l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_SPOT_TAKEN l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 BuildingRTSFormInput__uset_spotTakenGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_SELECT_BUILD_SPOT l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_ROAD_COLLISION l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_NO_MONEY l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 BuildingRTSFormInput__uset_noMoneyGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_BUILDING_COLLISION l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_STRUCTURE_TO_CLOSE l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_BUILDING l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 BuildingRTSFormInput__uset_buildingGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_MAP_EDGE l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingRTSFormInput__new_2 ( l_p_groupInterface l_p_isUnitProducer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BuildingRTSFormInput__clinit drop
    jcid_BuildingRTSFormInput jsize_BuildingRTSFormInput jnew l_this!
    l_this l_p_groupInterface l_p_isUnitProducer BuildingRTSFormInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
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
        l_this BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__uget_spotTakenGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__uget_noMoneyGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__uget_buildingGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ( l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_itemIndex -- jres )
    0 :> l_l_associatedRtsLayer!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_item!
    0 :> l_l_itemIndex!
    0 :> jret! 0 :> jx!
    l_p_associatedRtsLayer l_l_associatedRtsLayer!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_item l_l_item!
    l_p_itemIndex l_l_itemIndex!
    l_this l_l_layerManager RTSFormInput__m_process_1__hO__xAllBinaryLayerManager drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_itemIndex jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingRTSFormInput__m_isPositionBlocked_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BuildingRTSFormInput__uget_dropCellPositionHistory l_this jm_getSelectedGeographicCellPosition_0 jm_isCellPositionWithDrop_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem ( l_this l_p_item -- jres )
    0 :> l_l_item!
    0 :> l_l_factoryItem!
    0 :> l_l_layerInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_item l_l_item!
    l_l_item l_l_factoryItem!
    l_l_factoryItem jm_getLayerInterfaceFactoryInterface_0 l_l_layerInterfaceFactoryInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LockedUtil__s_getInstance_0 jm_isLocked_0 0 number= not [ l_l_layerInterfaceFactoryInterface jm_isDemoLocked_0 0 number= not ] [ f ] if [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ( l_this l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_itemIndex -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_item!
    0 :> l_l_itemIndex!
    0 :> l_l_commonStrings!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_geographicMapCellType!
    0 :> l_l_raceTrackGeographicMapCellTypeFactory!
    0 :> l_l_positionedLayer!
    0 :> l_l_cellPoint!
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_item l_l_item!
    l_p_itemIndex l_l_itemIndex!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__uget_logUtil l_l_commonStrings jgetf_START l_this "buildFromMotionInput" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layerManager 0 number= [
            RuntimeException__new_0 jthrow drop
            jexc get-global 0 number= not [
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
        l_this l_l_item jm_isDemoLocked_1__hO__xABCustomItem 0 number= not [
            l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LockedFeatureNotificationUtil__s_getInstance_0 l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_fireWithColor_1__hU__xBasicColor drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getSelectedGeographicCellPosition_0 l_l_geographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [
            l_this jm_isPositionBlocked_0 0 number= not not [
                l_l_geographicMapInterface l_l_geographicMapCellPosition jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_geographicMapCellType!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_geographicMapInterface jm_getGeographicMapCellTypeFactory_0 l_l_raceTrackGeographicMapCellTypeFactory!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_raceTrackGeographicMapCellTypeFactory l_l_geographicMapCellType jm_isPath_1__hO__xGeographicMapCellType 0 number= not not [
                        l_this BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex jr_aget CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= [
                            l_this BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex l_this l_l_layerManager l_l_item l_l_geographicMapCellPosition jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition jr_aset drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] [
                            l_this BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex jr_aget l_l_positionedLayer!
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_l_geographicMapCellPosition jm_getPoint_0 l_l_cellPoint!
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_positionedLayer l_l_cellPoint jm_getX_0 l_l_cellPoint jm_getY_0 l_l_cellPoint jm_getZ_0 jm_setPosition_3__hIII drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_positionedLayer jgetf_geographicMapCellPositionAreaBase l_l_geographicMapInterface jm_update_1__hO__xBasicGeographicMap drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] if
                        jx 0 = [
                            l_this BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex jr_aget l_l_rtsLayer!
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_l_rtsPlayerLayerInterface l_l_layerManager l_l_rtsLayer l_l_itemIndex jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] [
                        l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                                GameNotificationEventHandler__s_getInstance_0 l_this BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent jm_fireEvent_1__hO drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] when
                    ] if
                ] when
            ] [
                l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                        GameNotificationEventHandler__s_getInstance_0 l_this BuildingRTSFormInput__uget_spotTakenGameNotificationEvent jm_fireEvent_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] if
        ] [
            l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                    GameNotificationEventHandler__s_getInstance_0 l_this BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent jm_fireEvent_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int ( l_this l_p_rtsPlayerLayerInterface l_p_layerManager l_p_layerInterface l_p_itemIndex -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_layerInterface!
    0 :> l_l_itemIndex!
    0 :> l_l_geographicMapCellPositionArea!
    0 :> l_l_occupyList!
    0 :> l_l_geographicMapCellType!
    0 :> l_l_index!
    f :> l_jfirst_N93322!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_raceTrackGeographicMapCellTypeFactory!
    0 :> l_l_cost!
    0 :> l_l_capital!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_layerInterface l_l_layerInterface!
    l_p_itemIndex l_l_itemIndex!
    l_this BuildingRTSFormInput__uget_logUtil StringMaker__new_0 "Layer: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_layerInterface jm_toString_1__hO__xRTSLayer jm_append_1__hS jm_toString_0 l_this "attemptBuild" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerInterface jgetf_geographicMapCellPositionAreaBase l_l_geographicMapCellPositionArea!
        l_l_geographicMapCellPositionArea jm_getOccupyingGeographicMapCellPositionList_0 l_l_occupyList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rtsPlayerLayerInterface l_l_layerInterface jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer 0 number= not not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_geographicMapCellType!
        l_l_occupyList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N93322!
        [
            l_jfirst_N93322 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N93322!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_layerManager l_l_geographicMapCompositeInterface!
                l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapInterface l_l_occupyList l_l_index jm_get_1__hI jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_geographicMapCellType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapInterface jm_getGeographicMapCellTypeFactory_0 l_l_raceTrackGeographicMapCellTypeFactory!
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
                            GameNotificationEventHandler__s_getInstance_0 l_this BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent jm_fireEvent_1__hO drop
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
        l_this BuildingRTSFormInput__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "attemptBuild" jr_str jm_putF_3__hSOS drop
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
                l_this BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_l_itemIndex CollidableDestroyableDamageableLayer__s_getNullInstance_0 jr_aset drop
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
                l_this l_l_rtsPlayerLayerInterface l_l_layerManager l_l_layerInterface jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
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
                    GameNotificationEventHandler__s_getInstance_0 l_this BuildingRTSFormInput__uget_noMoneyGameNotificationEvent jm_fireEvent_1__hO drop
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
:: BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer ( l_this l_p_rtsPlayerLayerInterface l_p_layerInterface -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerInterface!
    0 :> l_l_geographicMapCellPositionArea!
    0 :> l_l_occupyList!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerInterface l_l_layerInterface!
    l_l_layerInterface jgetf_geographicMapCellPositionAreaBase l_l_geographicMapCellPositionArea!
    l_l_geographicMapCellPositionArea jm_getOccupyingGeographicMapCellPositionList_0 l_l_occupyList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__uget_dropCellPositionHistory l_l_occupyList jm_anyCellPositionWithDrop_1__hO__xBasicArrayList 0 number= not [
            l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                    GameNotificationEventHandler__s_getInstance_0 l_this BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent jm_fireEvent_1__hO drop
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
        l_this BuildingRTSFormInput__uget_isUnitProducer 0 number= not [ l_this BuildingRTSFormInput__uget_dropCellPositionHistory l_l_geographicMapCellPositionArea jm_getSurroundingGeographicMapCellPositionList_0 jm_anyCellPositionWithDrop_1__hU__xBasicArrayList 0 number= not ] [ f ] if [
            l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                    GameNotificationEventHandler__s_getInstance_0 l_this BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent jm_fireEvent_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_l_layerInterface jm_isSurroundingCellsOffMap_1__hO__xRTSLayer 0 number= not [
                l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                        GameNotificationEventHandler__s_getInstance_0 l_this BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent jm_fireEvent_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer ( l_this l_p_rtsPlayerLayerInterface l_p_layerManager l_p_layerInterface -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_layerInterface!
    0 :> l_l_geographicMapCellPositionArea!
    0 :> l_l_occupyList!
    0 :> l_l_rtsPlayerGameInput!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_layerInterface l_l_layerInterface!
    l_l_layerInterface jgetf_geographicMapCellPositionAreaBase l_l_geographicMapCellPositionArea!
    l_l_geographicMapCellPositionArea jm_getOccupyingGeographicMapCellPositionList_0 l_l_occupyList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__uget_dropCellPositionHistory l_l_occupyList l_l_layerInterface jm_addAll_2__hOO__xBasicArrayList_RTSLayer drop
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
        l_l_rtsPlayerGameInput l_l_layerInterface l_this jm_getSelectedGeographicCellPosition_0 jm_setSelectedRTSLayer_2__hOU drop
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
        l_l_rtsPlayerLayerInterface BuildingSound__s_getInstance_0 jm_add_1__hU__xSound drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
            GameNotificationEventHandler__s_getInstance_0 l_this BuildingRTSFormInput__uget_buildingGameNotificationEvent jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_geographicMapCellPositionArea!
    0 :> l_l_occupyList!
    0 :> l_l_surroundList!
    0 :> l_l_occupySize!
    0 :> l_l_surroundSize!
    0 :> l_l_stringBuffer!
    0 :> l_l_isSurroundOffMap!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_l_layerInterface jgetf_geographicMapCellPositionAreaBase l_l_geographicMapCellPositionArea!
    l_l_geographicMapCellPositionArea jm_getOccupyingGeographicMapCellPositionList_0 l_l_occupyList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapCellPositionArea jm_getSurroundingGeographicMapCellPositionList_0 l_l_surroundList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_occupyList jm_size_0 l_l_occupySize!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_surroundList jm_size_0 l_l_surroundSize!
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
        l_l_stringBuffer "occupySize: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_occupySize jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " surroundSize: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_surroundSize jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " surroundList: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_l_surroundList jm_toString_1__hO__xBasicArrayList jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingRTSFormInput__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "isSurroundingCellsOffMap" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_isSurroundOffMap!
        l_l_occupySize 1 number= [ l_l_surroundSize 8 number= not ] [ f ] if [
            1 l_l_isSurroundOffMap!
        ] [
            l_l_occupySize 4 number= [ l_l_surroundSize 12 number= not ] [ f ] if [
                1 l_l_isSurroundOffMap!
            ] when
        ] if
        l_l_occupySize 0 number= [ t ] [ l_l_isSurroundOffMap 0 number= not ] if [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

