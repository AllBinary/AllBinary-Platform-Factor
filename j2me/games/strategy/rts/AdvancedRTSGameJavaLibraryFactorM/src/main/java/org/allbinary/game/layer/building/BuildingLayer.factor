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
! jpackage org.allbinary.game.layer.building
! jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
! jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
SYMBOL: BuildingLayer__sinit 0 BuildingLayer__sinit set-global
:: BuildingLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BuildingLayer__sinit set-global
        AdvancedRTSGameLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 3000 TimeDelayHelper__new_1 BuildingLayer__uset_timeDelayHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__s_createSimulated_0 ( -- jres )
    0 :> l_l_nullAnimationInterfaceFactoryInterface!
    0 :> l_l_nullIndexedAnimationInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    BuildingLayer__clinit drop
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
        RemoteInfo__sget_REMOTE_INFO SimulatedBuildingPropertiesFactory__s_getInstance_0 AdvancedRTSProperties__s_createPropertiesSimulated_0 GroupFactory__s_getInstance_0 jgetf_NULL_GROUP_ARRAY StringUtil__s_getInstance_0 jgetf_EMPTY_STRING StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Health__sget_NULL_HEALTH NullRTSFormInputFactory__s_getInstance_0 l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface l_l_nullAnimationInterfaceFactoryInterface l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface NullIndexedAnimationFactory__s_getFactoryInstance_0 RectangleFactory__sget_SINGLETON 0 0 BuildingLayer__new_17 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__init_17 ( l_this l_p_remoteInfo l_p_buildingPropertiesFactory l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y -- jres )
    0 :> l_l_remoteInfo!
    0 :> l_l_buildingPropertiesFactory!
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
    0 :> jret! 0 :> jx!
    l_p_remoteInfo l_l_remoteInfo!
    l_p_buildingPropertiesFactory l_l_buildingPropertiesFactory!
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
    l_this l_l_remoteInfo NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER l_l_advancedRTSProperties l_l_groupInterface l_l_rootName l_l_name l_l_healthInterface l_l_rtsFormInput l_l_animationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y TileLayerPositionIntoViewPosition__new_0 AdvancedRTSGameLayer__init_18 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingLayer__initFields drop
        l_this 1 CollidableRTSBehavior__new_1 jm_setCollidableInferface_1__hO__xCollidableRTSBehavior drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getWaypointBehavior_0 l_this SelectSound__s_getInstance_0 Waypoint__new_2 jm_setWaypoint_1__hO__xWaypoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_buildingPropertiesFactory l_this jm_getDamageFloaters_1__hO BuildingLayer__uset_damageFloaters drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_buildingPropertiesFactory jgetf_damageFloatersPaintableInterface BuildingLayer__uset_damageFloatersPaintableInterface drop
        l_this l_l_buildingPropertiesFactory l_this jm_getHealthBar_1__hO BuildingLayer__uset_healthBar drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_buildingPropertiesFactory jm_getHashtable_0 BuildingLayer__uset_pathsHashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 30 jm_setMaxLevel_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jm_setProductivity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_calculateEfficiency_0 jm_setEfficiency_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_buildingPropertiesFactory l_this jm_getEfficiencyPerLevel_1__hO BuildingLayer__uset_efficiencyPerLevel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BuildingLayer__uget_efficiencyPerLevel BuildingLayer__uset_efficiency drop
        l_this jm_generateMoveOutOfBuildAreaPaths_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_buildingPropertiesFactory l_this jm_getTrackingEvent_1__hO BuildingLayer__uset_trackingEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__new_17 ( l_p_remoteInfo l_p_buildingPropertiesFactory l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BuildingLayer__clinit drop
    jcid_BuildingLayer jsize_BuildingLayer jnew l_this!
    l_this l_p_remoteInfo l_p_buildingPropertiesFactory l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y BuildingLayer__init_17 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface ( l_this l_p_rtsPlayerLayerInterface -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_advancedRTSPlayerLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_l_rtsPlayerLayerInterface l_l_advancedRTSPlayerLayerInterface!
    l_l_advancedRTSPlayerLayerInterface jm_isLocalPlayer_0 0 number= not [
        l_this 1 BuildingLayer__uset_local drop
        l_this jm_addVisibility_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this 0 BuildingLayer__uset_local drop
    ] if
    jx 0 = [
        l_this l_l_rtsPlayerLayerInterface AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface ( l_this l_p_rtsPlayerLayerInterface -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_this l_l_rtsPlayerLayerInterface AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TrackingEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_onMovement_1__pO__xTrackingEvent ( l_this l_p_trackingEvent -- jres )
    0 :> l_l_trackingEvent!
    0 :> l_l_layerInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_trackingEvent l_l_trackingEvent!
    [
        l_l_trackingEvent jm_getLayerInterface_0 l_l_layerInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_layerInterface jm_getGroupInterface_0 0 jr_aget l_this jm_getGroupInterface_0 0 jr_aget number= not [
                l_l_layerInterface l_this BuildingLayer__uget_trackingEvent jm_onMovementFound_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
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
        l_this BuildingLayer__uget_logUtil l_this BuildingLayer__uget_commonStrings jgetf_EXCEPTION l_this "onMovement" jr_str l_l_e jm_put_4__hSOSU drop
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
:: BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_currentFrame!
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_getHealthInterface_0 jm_isDamaged_0 0 number= not [
        l_this l_this BuildingLayer__uget_destroyAnimationInterface jm_setAnimationInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getHealthInterface_0 jm_isAlive_0 0 number= not not [
            l_this jm_isReadyForExplosion_0 0 number= not [
                l_this BuildingLayer__uget_destroyAnimationInterface jm_getFrame_0 l_l_currentFrame!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this BuildingLayer__uget_destroyAnimationInterface jm_getSize_0 1 - ji l_l_size!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_currentFrame l_l_size number= [ l_this BuildingLayer__uget_timeDelayHelper jm_isTimeTNT_0 0 number= not not ] [ f ] if [
                        l_this jm_getHealthInterface_0 jm_isAlive_0 0 number= not not [
                            l_this 1 jm_setDestroyed_1__hZ drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] [
                        l_this BuildingLayer__uget_destroyAnimationInterface jm_nextFrame_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] if
                ] when
            ] [
                l_this l_this BuildingLayer__uget_destroyAnimationInterface jm_setAnimationInterface_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    SecondaryPlayerQueueFactory__s_getInstance_0 ExplosionBasicSound__s_getInstance_0 jm_add_1__hU__xSound drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this BuildingLayer__uget_shakeListener jm_onSmallShakeEvent_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this BuildingLayer__uget_vibration l_this BuildingLayer__uget_duration 0 0 jm_vibrate_3__hUII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this BuildingLayer__uget_timeDelayHelper jm_setStartTimeTNT_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this 1 jm_setReadyForExplosion_1__hZ drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] [
            l_this l_l_allBinaryLayerManager AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface jm_nextFrame_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_calculateEfficiency_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BuildingLayer__uget_efficiencyPerLevel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_getCost_0 ( l_this -- jres )
    0 :> l_l_total!
    0 :> jret! 0 :> jx!
    RTSLayerUtil__s_getInstance_0 l_this jm_getLevel_0 l_this jm_getBuildingLevelCost_0 * ji jm_getCostExponential_1__hL l_l_total!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_total ji jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_getDowngradeCost_0 ( l_this -- jres )
    0 :> l_l_downgradeCost!
    0 :> jret! 0 :> jx!
    RTSLayerUtil__s_getInstance_0 l_this jm_getLevel_0 1 - ji l_this jm_getBuildingLevelCost_0 * ji jm_getCostExponential_1__hL l_l_downgradeCost!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingLayer__uget_logUtil "Cost: " jr_str l_l_downgradeCost jr_strOfLong jr_concat l_this "getDowngradeCost" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_downgradeCost ji 9 * ji 10 jidiv jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_getUpgradeCost_0 ( l_this -- jres )
    0 :> l_l_upgradeCost!
    0 :> jret! 0 :> jx!
    RTSLayerUtil__s_getInstance_0 l_this jm_getLevel_0 1 + ji l_this jm_getBuildingLevelCost_0 * ji jm_getCostExponential_1__hL l_l_upgradeCost!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_upgradeCost ji jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_downgrade_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedRTSGameLayer__m_downgrade_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this jm_getProductivity_0 1 - ji jm_setProductivity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getEfficiency_0 l_this jm_calculateEfficiency_0 - ji jm_setEfficiency_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getHealthInterface_0 l_this jm_getHealthInterface_0 jm_getMaxHealth_0 l_this jm_getLevel_0 1 + ji 100 * ji - ji jm_setMaxHealth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_upgrade_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedRTSGameLayer__m_upgrade_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this jm_getProductivity_0 1 + ji jm_setProductivity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getEfficiency_0 l_this jm_calculateEfficiency_0 + ji jm_setEfficiency_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getHealthInterface_0 l_this jm_getHealthInterface_0 jm_getMaxHealth_0 l_this jm_getLevel_0 100 * ji + ji jm_setMaxHealth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_getBuildingLevelCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BuildingLayer__uget_buildingLevelCost jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_setBuildingLevelCost_1__pI ( l_this l_p_buildingLevelCost -- jres )
    0 :> l_l_buildingLevelCost!
    l_p_buildingLevelCost l_l_buildingLevelCost!
    l_this l_l_buildingLevelCost BuildingLayer__uset_buildingLevelCost drop
    0 ;
:: BuildingLayer__m_getProductivity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BuildingLayer__uget_productivity jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_setProductivity_1__pI ( l_this l_p_productivity -- jres )
    0 :> l_l_productivity!
    l_p_productivity l_l_productivity!
    l_this l_l_productivity BuildingLayer__uset_productivity drop
    0 ;
:: BuildingLayer__m_getEfficiency_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BuildingLayer__uget_efficiency jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_setEfficiency_1__pI ( l_this l_p_efficiency -- jres )
    0 :> l_l_efficiency!
    l_p_efficiency l_l_efficiency!
    l_this l_l_efficiency BuildingLayer__uset_efficiency drop
    0 ;
:: BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 ( l_this -- jres )
    0 :> l_l_occupyList!
    0 :> l_l_surroundList!
    0 :> l_l_NO_DIRECTION!
    0 :> l_l_geographicMapDirectionUtil!
    0 :> l_l_pathsList!
    0 :> l_l_occupyGeographicMapCellPosition!
    0 :> l_l_surroundGeographicMapCellPosition!
    0 :> l_l_list!
    0 :> l_l_index2!
    f :> l_jfirst_N91561!
    0 :> l_l_index!
    f :> l_jfirst_N91654!
    0 :> jret! 0 :> jx!
    l_this BuildingLayer__uget_geographicMapCellPositionAreaBase jm_getOccupyingGeographicMapCellPositionList_0 l_l_occupyList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingLayer__uget_geographicMapCellPositionAreaBase jm_getSurroundingGeographicMapCellPositionList_0 l_l_surroundList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DirectionFactory__s_getInstance_0 jgetf_NO_DIRECTION l_l_NO_DIRECTION!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GeographicMapDirectionUtil__s_getInstance_0 l_l_geographicMapDirectionUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_pathsList!
        0 l_l_occupyGeographicMapCellPosition!
        0 l_l_surroundGeographicMapCellPosition!
        0 l_l_list!
        l_l_occupyList jm_size_0 1 - ji l_l_index2!
        t l_jfirst_N91561!
        [
            l_jfirst_N91561 not [
                l_l_index2 1 - ji l_l_index2!
            ] when
            f l_jfirst_N91561!
            l_l_index2 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_pathsList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_occupyList l_l_index2 jm_get_1__hI l_l_occupyGeographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_surroundList jm_size_0 1 - ji l_l_index!
                t l_jfirst_N91654!
                [
                    l_jfirst_N91654 not [
                        l_l_index 1 - ji l_l_index!
                    ] when
                    f l_jfirst_N91654!
                    l_l_index 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_surroundList l_l_index jm_get_1__hI l_l_surroundGeographicMapCellPosition!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_geographicMapDirectionUtil l_l_surroundGeographicMapCellPosition l_l_occupyGeographicMapCellPosition jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition l_l_NO_DIRECTION number= not [
                            1 BasicArrayListS__new_1 l_l_list!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_list l_l_surroundGeographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_pathsList l_l_list jm_add_1__hO__xBasicArrayList drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BuildingLayer__uget_pathsHashtable l_l_occupyGeographicMapCellPosition l_l_pathsList jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_pathsList!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this BuildingLayer__uget_pathsHashtable l_l_geographicMapCellPosition jm_get_1__hO__xGeographicMapCellPosition l_l_pathsList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_pathsList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_getEndGeographicMapCellPositionList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BuildingLayer__uget_geographicMapCellPositionAreaBase jm_getSurroundingGeographicMapCellPositionList_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_shouldHandleStartSameAsEnd_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this jm_isVisible_0 0 number= not [
        l_this l_l_graphics AdvancedRTSGameLayer__m_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this BuildingLayer__uget_damageFloatersPaintableInterface l_l_graphics jm_paint_1__hO__xGraphics drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BuildingLayer__uget_healthBar l_l_graphics jm_paint_1__hO__xGraphics drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_damage_2__pII ( l_this l_p_damage l_p_damageType -- jres )
    0 :> l_l_damage!
    0 :> l_l_damageType!
    0 :> jret! 0 :> jx!
    l_p_damage l_l_damage!
    l_p_damageType l_l_damageType!
    l_this l_l_damage l_l_damageType AdvancedRTSGameLayer__m_damage_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingLayer__uget_damageFloaters l_l_damage jm_add_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_damage 0 > [
            l_this jm_getHealthInterface_0 l_l_damage jm_damage_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_getDamage_1__pI ( l_this l_p_damageType -- jres )
    0 :> l_l_damageType!
    0 :> jret! 0 :> jx!
    l_p_damageType l_l_damageType!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_addVisibility_0 ( l_this -- jres )
    0 :> l_l_geographicMapCellPositionArea!
    0 :> l_l_occupyList!
    0 :> l_l_surroundList!
    0 :> jret! 0 :> jx!
    l_this BuildingLayer__uget_geographicMapCellPositionAreaBase l_l_geographicMapCellPositionArea!
    l_l_geographicMapCellPositionArea jm_getOccupyingGeographicMapCellPositionList_0 l_l_occupyList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        VisibleCellPositionsSingleton__s_getInstance_0 l_l_occupyList jm_addStationaryCellPositions_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPositionArea jm_getSurroundingGeographicMapCellPositionList_0 l_l_surroundList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        VisibleCellPositionsSingleton__s_getInstance_0 l_l_surroundList jm_addStationaryCellPositions_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_removeVisibility_0 ( l_this -- jres )
    0 :> l_l_occupyList!
    0 :> l_l_surroundList!
    0 :> jret! 0 :> jx!
    l_this BuildingLayer__uget_geographicMapCellPositionAreaBase jm_getOccupyingGeographicMapCellPositionList_0 l_l_occupyList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        VisibleCellPositionsSingleton__s_getInstance_0 l_l_occupyList jm_removeStationaryCellPositions_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingLayer__uget_geographicMapCellPositionAreaBase jm_getSurroundingGeographicMapCellPositionList_0 l_l_surroundList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        VisibleCellPositionsSingleton__s_getInstance_0 l_l_surroundList jm_removeStationaryCellPositions_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_setDestroyed_1__pZ ( l_this l_p_destroyed -- jres )
    0 :> l_l_destroyed!
    0 :> l_l_damage!
    0 :> jret! 0 :> jx!
    l_p_destroyed l_l_destroyed!
    l_this l_l_destroyed AdvancedRTSGameLayer__m_setDestroyed_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_isDestroyed_0 0 number= not [
            DropCellPositionHistory__s_getInstance_0 l_this jm_removeAll_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                TrackingEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this BuildingLayer__uget_local 0 number= not [
                    l_this jm_removeVisibility_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this jm_getHealthInterface_0 jm_isAlive_0 0 number= not not [
                    l_this jm_getHealthInterface_0 jm_getMaxHealth_0 l_l_damage!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_damage 10 > [
                            SecondaryPlayerQueueFactory__s_getInstance_0 ExplosionBasicSound__s_getInstance_0 jm_add_1__hU__xSound drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_l_damage 100 < [
                                    l_this BuildingLayer__uget_shakeListener jm_onSmallShakeEvent_0 drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                    jx 0 = [
                                        l_this BuildingLayer__uget_vibration l_this BuildingLayer__uget_duration 0 0 jm_vibrate_3__hUII drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                    ] when
                                ] [
                                    l_l_damage 1000 < [
                                        l_this BuildingLayer__uget_shakeListener jm_onMediumShakeEvent_0 drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                        jx 0 = [
                                            l_this BuildingLayer__uget_vibration l_this BuildingLayer__uget_duration 2 * ji 0 0 jm_vibrate_3__hUII drop
                                            jexc get-global 0 number= not [
                                                0 jret! 1 jx!
                                            ] when
                                        ] when
                                    ] [
                                        l_l_damage 3000 < [
                                            l_this BuildingLayer__uget_shakeListener jm_onLargeShakeEvent_0 drop
                                            jexc get-global 0 number= not [
                                                0 jret! 1 jx!
                                            ] when
                                            jx 0 = [
                                                l_this BuildingLayer__uget_vibration l_this BuildingLayer__uget_duration 4 * ji 0 0 jm_vibrate_3__hUII drop
                                                jexc get-global 0 number= not [
                                                    0 jret! 1 jx!
                                                ] when
                                            ] when
                                        ] when
                                    ] if
                                ] if
                            ] when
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
:: BuildingLayer__m_createHudPaintable_0 ( l_this -- jres )
    0 :> l_l_buildingInfoHudPaintable!
    0 :> jret! 0 :> jx!
    BuildingInfoHudPaintable__s_getInstance_0 l_l_buildingInfoHudPaintable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_buildingInfoHudPaintable l_this BuildingLayer__uget_allBinaryGameLayerManagerP jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buildingInfoHudPaintable l_this jm_setRtsLayer_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buildingInfoHudPaintable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_getHudPaintable_0 ( l_this -- jres )
    0 :> l_l_buildingInfoHudPaintable!
    0 :> jret! 0 :> jx!
    BuildingInfoHudPaintable__s_getInstance_0 l_l_buildingInfoHudPaintable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_buildingInfoHudPaintable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    BuildingLayer__s_getStaticType_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__s_getStaticType_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingLayer__clinit drop
    2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_getRotationAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedRTSGameLayer__m_getRotationAnimationInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingLayer__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this l_l_index AdvancedRTSGameLayer__m_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

