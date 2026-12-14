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
! jpackage org.allbinary.game.layer
! jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
! jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
SYMBOL: AdvancedRTSGameLayer__sinit 0 AdvancedRTSGameLayer__sinit set-global
:: AdvancedRTSGameLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvancedRTSGameLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvancedRTSGameLayer__sinit set-global
        RTSLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER AdvancedRTSGameLayer__uset_parentLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullTickable__s_getInstance_0 AdvancedRTSGameLayer__uset_waypointBehaviorBase drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__s_createSimulated_0 ( -- jres )
    0 :> l_l_nullAnimationInterfaceFactoryInterface!
    0 :> l_l_nullIndexedAnimationInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    AdvancedRTSGameLayer__clinit drop
    NullAnimationFactory__s_getFactoryInstance_0 l_l_nullAnimationInterfaceFactoryInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        NullIndexedAnimationFactory__s_getFactoryInstance_0 l_l_nullIndexedAnimationInterfaceFactoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        RemoteInfo__sget_REMOTE_INFO NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER AdvancedRTSProperties__s_createPropertiesSimulated_0 GroupFactory__s_getInstance_0 jgetf_NULL_GROUP_ARRAY StringUtil__s_getInstance_0 jgetf_EMPTY_STRING StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Health__sget_NULL_HEALTH NullRTSFormInputFactory__s_getInstance_0 l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface l_l_nullAnimationInterfaceFactoryInterface l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface NullIndexedAnimationFactory__s_getFactoryInstance_0 RectangleFactory__sget_SINGLETON 0 0 TileLayerPositionIntoViewPosition__new_0 AdvancedRTSGameLayer__new_18 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__init_18 ( l_this l_p_remoteInfo l_p_parentLayer l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y l_p_viewPosition -- jres )
    0 :> l_l_remoteInfo!
    0 :> l_l_parentLayer!
    0 :> l_l_advancedRTSProperties!
    0 :> l_l_groupInterface!
    0 :> l_l_rootName!
    0 :> l_l_name!
    0 :> l_l_healthInterface!
    0 :> l_l_rtsFormInput!
    0 :> l_l_animationInterfaceFactoryInterface!
    0 :> l_l_emptyAnimationInterfaceFactoryInterface!
    0 :> l_l_baseAnimationInterfaceFactoryInterface!
    0 :> l_l_buildAnimationInterfaceFactoryInterface!
    0 :> l_l_verticleBuildAnimationInterfaceFactoryInterface!
    0 :> l_l_proceduralAnimationInterfaceFactoryInterface!
    0 :> l_l_rectangle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_remoteInfo l_l_remoteInfo!
    l_p_parentLayer l_l_parentLayer!
    l_p_advancedRTSProperties l_l_advancedRTSProperties!
    l_p_groupInterface l_l_groupInterface!
    l_p_rootName l_l_rootName!
    l_p_name l_l_name!
    l_p_healthInterface l_l_healthInterface!
    l_p_rtsFormInput l_l_rtsFormInput!
    l_p_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface!
    l_p_emptyAnimationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface!
    l_p_baseAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface!
    l_p_buildAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface!
    l_p_verticleBuildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface!
    l_p_proceduralAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface!
    l_p_rectangle l_l_rectangle!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_viewPosition l_l_viewPosition!
    l_this l_l_remoteInfo l_l_groupInterface l_l_rootName l_l_name l_l_healthInterface l_l_rtsFormInput l_l_animationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y l_l_viewPosition RTSLayer__init_16 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedRTSGameLayer__initFields drop
        l_this 0 jm_setVisible_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointBehaviorBase__new_0 jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_advancedRTSProperties jgetf_shakeListener AdvancedRTSGameLayer__uset_shakeListener drop
        l_this l_l_advancedRTSProperties jgetf_vibration AdvancedRTSGameLayer__uset_vibration drop
        l_this l_l_advancedRTSProperties jgetf_duration AdvancedRTSGameLayer__uset_duration drop
        l_this l_l_parentLayer jm_setParentLayer_1__hO__xPathFindingLayerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__new_18 ( l_p_remoteInfo l_p_parentLayer l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvancedRTSGameLayer__clinit drop
    jcid_AdvancedRTSGameLayer jsize_AdvancedRTSGameLayer jnew l_this!
    l_this l_p_remoteInfo l_p_parentLayer l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y l_p_viewPosition AdvancedRTSGameLayer__init_18 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap ( l_this l_p_geographicMapInterface -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_this l_l_geographicMapInterface RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getWaypointBehavior_0 jm_getWaypoint_0 l_this AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP jm_setAllBinaryGameLayerManager_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface ( l_this l_p_rtsPlayerLayerInterface -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_advancedRTSPlayerLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_l_rtsPlayerLayerInterface l_l_advancedRTSPlayerLayerInterface!
    l_l_advancedRTSPlayerLayerInterface jm_isLocalPlayer_0 0 number= not [ t ] [ l_l_advancedRTSPlayerLayerInterface jm_getGameType_0 GameTypeFactory__s_getInstance_0 jgetf_BOT number= ] if [
        l_this 1 jm_setVisible_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this 0 jm_setVisible_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface ( l_this l_p_rtsPlayerLayerInterface -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_this l_l_rtsPlayerLayerInterface RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_rtsPlayerLayerInterface jm_initVisibility_1__hO__xRTSPlayerLayerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BuildingEventHandler__s_getInstance_0 l_this jm_getWaypointBehavior_0 jm_getWaypoint_0 jm_addListenerInterface_1__hU__xWaypointBase drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_setDestroyed_1__pZ ( l_this l_p_destroyed -- jres )
    0 :> l_l_destroyed!
    0 :> jret! 0 :> jx!
    l_p_destroyed l_l_destroyed!
    l_this l_l_destroyed RTSLayer__m_setDestroyed_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_isDestroyed_0 0 number= not [
            BuildingEventHandler__s_getInstance_0 l_this jm_getWaypointBehavior_0 jm_getWaypoint_0 jm_removeListener_1__hU__xWaypointBase drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                BuildingEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DestroyedEventHandler__s_getInstance_0 l_this jm_addListener_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                RTSLayerUtil__s_getInstance_0 l_this jm_getWaypointBehavior_0 jm_getOwnedWaypointList_0 jm_destroyAndClear_1__hU__xBasicArrayList drop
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
:: AdvancedRTSGameLayer__m_getParentLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedRTSGameLayer__uget_parentLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface ( l_this l_p_parentLayer -- jres )
    0 :> l_l_parentLayer!
    l_p_parentLayer l_l_parentLayer!
    l_this l_l_parentLayer AdvancedRTSGameLayer__uset_parentLayer drop
    0 ;
:: AdvancedRTSGameLayer__m_getWaypointBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedRTSGameLayer__uget_waypointBehaviorBase jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase ( l_this l_p_unitWaypointHelper -- jres )
    0 :> l_l_unitWaypointHelper!
    l_p_unitWaypointHelper l_l_unitWaypointHelper!
    l_this l_l_unitWaypointHelper AdvancedRTSGameLayer__uset_waypointBehaviorBase drop
    0 ;
:: AdvancedRTSGameLayer__m_getWaypointLogHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedRTSGameLayer__uget_waypointLogHelperP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedRTSGameLayer__uget_waypoint2LogHelperP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 ( l_this -- jres )
    0 :> l_l_parentAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_this AdvancedRTSGameLayer__uget_parentLayer NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER number= not [
        l_this AdvancedRTSGameLayer__uget_parentLayer l_l_parentAdvancedRTSGameLayer!
        l_l_parentAdvancedRTSGameLayer jm_getType_0 1 number= not [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getType_0 1 number= not [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition ( l_this l_p_allbinaryLayer l_p_cellPosition -- jres )
    0 :> l_l_allbinaryLayer!
    0 :> l_l_cellPosition!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_buildingDirection!
    0 :> l_l_angleInfo!
    0 :> l_l_angle!
    0 :> l_l_gameKeyEventFactory!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayer l_l_allbinaryLayer!
    l_p_cellPosition l_l_cellPosition!
    l_this jm_getCurrentGeographicMapCellPosition_0 l_l_geographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GeographicMapDirectionUtil__s_getInstance_0 l_l_geographicMapCellPosition l_l_cellPosition jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition l_l_buildingDirection!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getRotationAnimationInterface_0 jm_getAngleInfoP_0 l_l_angleInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FrameUtil__s_getInstance_0 l_l_angleInfo jm_getAngle_0 90 + ji jm_adjustAngleToFrameAngle_1__hI l_l_angle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameKeyEventFactory__s_getInstance_0 l_l_gameKeyEventFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buildingDirection DirectionFactory__s_getInstance_0 jgetf_UP number= [
            l_this AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this jm_buildingAbove_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_angle 180 > [ l_l_angle 360 < ] [ f ] if [
                    l_this AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this l_l_angle jm_buildingChaseLeft_2__hOI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this jm_getGameKeyEventList_0 l_l_gameKeyEventFactory l_this Canvas__sget_LEFT jm_getInstanceForKey_2__hOU jm_add_1__hU__xGameKeyEvent drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_angle 190 <= [
                            1 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_this AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this l_l_angle jm_buildingChaseRight_2__hOI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this jm_getGameKeyEventList_0 l_l_gameKeyEventFactory l_this Canvas__sget_RIGHT jm_getInstanceForKey_2__hOU jm_add_1__hU__xGameKeyEvent drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_angle 170 >= [
                            1 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] [
            l_l_buildingDirection DirectionFactory__s_getInstance_0 jgetf_DOWN number= [
                l_this AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this jm_buildingDown_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_angle 180 > [ l_l_angle 360 < ] [ f ] if [
                        l_this AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this l_l_angle jm_buildingChaseLeft_2__hOI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_this jm_getGameKeyEventList_0 l_l_gameKeyEventFactory l_this Canvas__sget_RIGHT jm_getInstanceForKey_2__hOU jm_add_1__hU__xGameKeyEvent drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_angle 315 > [
                                1 jret! 1 jx!
                            ] when
                        ] when
                    ] [
                        l_this AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this l_l_angle jm_buildingChaseRight_2__hOI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_this jm_getGameKeyEventList_0 l_l_gameKeyEventFactory l_this Canvas__sget_LEFT jm_getInstanceForKey_2__hOU jm_add_1__hU__xGameKeyEvent drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_angle 45 < [
                                1 jret! 1 jx!
                            ] when
                        ] when
                    ] if
                ] when
            ] [
                l_l_buildingDirection DirectionFactory__s_getInstance_0 jgetf_LEFT number= [
                    l_this AdvancedRTSGameLayer__uget_rtsLayer2LogHelper jm_buildingLeft_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_angle 90 > [ l_l_angle 270 < ] [ f ] if [
                            l_this AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this l_l_angle jm_buildingChaseDown_2__hOI drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_this jm_getGameKeyEventList_0 l_l_gameKeyEventFactory l_this Canvas__sget_LEFT jm_getInstanceForKey_2__hOU jm_add_1__hU__xGameKeyEvent drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_angle 135 < [
                                    1 jret! 1 jx!
                                ] when
                            ] when
                        ] [
                            l_this AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this l_l_angle jm_buildingChaseUp_2__hOI drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_this jm_getGameKeyEventList_0 l_l_gameKeyEventFactory l_this Canvas__sget_RIGHT jm_getInstanceForKey_2__hOU jm_add_1__hU__xGameKeyEvent drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_angle 45 > [
                                    1 jret! 1 jx!
                                ] when
                            ] when
                        ] if
                    ] when
                ] [
                    l_l_buildingDirection DirectionFactory__s_getInstance_0 jgetf_RIGHT number= [
                        l_this AdvancedRTSGameLayer__uget_rtsLayer2LogHelper jm_buildingRight_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_angle 90 > [ l_l_angle 270 < ] [ f ] if [
                                l_this AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this l_l_angle jm_buildingChaseDown_2__hOI drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                                jx 0 = [
                                    l_this jm_getGameKeyEventList_0 l_l_gameKeyEventFactory l_this Canvas__sget_RIGHT jm_getInstanceForKey_2__hOU jm_add_1__hU__xGameKeyEvent drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_angle 225 > [
                                        1 jret! 1 jx!
                                    ] when
                                ] when
                            ] [
                                l_this AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this l_l_angle jm_buildingChaseUp_2__hOI drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                                jx 0 = [
                                    l_this jm_getGameKeyEventList_0 l_l_gameKeyEventFactory l_this Canvas__sget_LEFT jm_getInstanceForKey_2__hOU jm_add_1__hU__xGameKeyEvent drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_angle 315 < [ l_l_angle 180 > ] [ f ] if [
                                        1 jret! 1 jx!
                                    ] when
                                ] when
                            ] if
                        ] when
                    ] [
                        1 jret! 1 jx!
                    ] if
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 ( l_this -- jres )
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_this AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP l_l_geographicMapCompositeInterface!
    l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase l_l_geographicMapInterface jm_update_1__hO__xBasicGeographicMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase jm_getSurroundingGeographicMapCellPositionList_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_setSelected_1__pZ ( l_this l_p_selected -- jres )
    0 :> l_l_selected!
    0 :> jret! 0 :> jx!
    l_p_selected l_l_selected!
    l_this l_l_selected RTSLayer__m_setSelected_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedRTSGameLayer__uget_debug 0 number= not [
            l_l_selected 0 number= not [
                l_this WaypointSelectedLogHelper__s_getInstance_0 AdvancedRTSGameLayer__uset_waypointLogHelperP drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this Waypoint2SelectedLogHelper__s_getInstance_0 AdvancedRTSGameLayer__uset_waypoint2LogHelperP drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this WaypointRunnableSelectedLogHelper__s_getInstance_0 AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_this WaypointLogHelper__s_getInstance_0 AdvancedRTSGameLayer__uset_waypointLogHelperP drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this Waypoint2LogHelper__s_getInstance_0 AdvancedRTSGameLayer__uset_waypoint2LogHelperP drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this WaypointRunnableLogHelper__s_getInstance_0 AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent ( l_this l_p_destroyedEvent -- jres )
    0 :> l_l_destroyedEvent!
    0 :> l_l_layerInterface!
    0 :> l_l_waypoint!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_destroyedEvent l_l_destroyedEvent!
    [
        l_l_destroyedEvent jm_getLayerInterface_0 l_l_layerInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_layerInterface l_this number= [
                DestroyedEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this jm_getWaypointBehavior_0 jm_getWaypoint_0 l_l_waypoint!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_waypoint jm_reset_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this AdvancedRTSGameLayer__uget_logUtil l_this AdvancedRTSGameLayer__uget_commonStrings jgetf_EXCEPTION l_this "onDestroyed" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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

