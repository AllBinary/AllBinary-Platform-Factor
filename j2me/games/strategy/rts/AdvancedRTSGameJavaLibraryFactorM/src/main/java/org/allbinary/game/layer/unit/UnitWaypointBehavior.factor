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
! jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
! jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
SYMBOL: UnitWaypointBehavior__sinit 0 UnitWaypointBehavior__sinit set-global
:: UnitWaypointBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UnitWaypointBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UnitWaypointBehavior__sinit set-global
        WaypointBehaviorBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonSeps__s_getInstance_0 UnitWaypointBehavior__uset_commonSeps drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitWaypointStrings__s_getInstance_0 UnitWaypointBehavior__uset_unitWaypointStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 UnitWaypointBehavior__uset_longWeaponRange drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SensorActionFactory__s_getInstance_0 jgetf_ATTACK UnitWaypointBehavior__uset_sensorAction drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 UnitWaypointBehavior__uset_moving drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 UnitWaypointBehavior__uset_movingFromStopped drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 UnitWaypointBehavior__uset_waypointPathsListP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Integer__sget_MAX_VALUE UnitWaypointBehavior__uset_currentTargetDistance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CollidableDestroyableDamageableLayer__s_getNullInstance_0 UnitWaypointBehavior__uset_currentTargetLayerInterfaceP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 22000 TimeDelayHelper__new_1 UnitWaypointBehavior__uset_repeatedToLong drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__init_2 ( l_this l_p_associatedAdvancedRTSGameLayer l_p_fakeWaypoint -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_fakeWaypoint!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_fakeWaypoint l_l_fakeWaypoint!
    l_this WaypointBehaviorBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior__initFields drop
        l_this l_l_associatedAdvancedRTSGameLayer UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer drop
        l_this 30000 TimeDelayHelper__new_1 UnitWaypointBehavior__uset_completeTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 UnitWaypointBehavior__uset_targetList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 UnitWaypointBehavior__uset_possibleTargetList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 jm_setWaypointPathsList_1__hU__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GeographicMapCellHistory__new_0 UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_fakeWaypoint UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__new_2 ( l_p_associatedAdvancedRTSGameLayer l_p_fakeWaypoint -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UnitWaypointBehavior__clinit drop
    jcid_UnitWaypointBehavior jsize_UnitWaypointBehavior jnew l_this!
    l_this l_p_associatedAdvancedRTSGameLayer l_p_fakeWaypoint UnitWaypointBehavior__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_initRange_1__pI ( l_this l_p_weaponRange -- jres )
    0 :> l_l_weaponRange!
    l_p_weaponRange l_l_weaponRange!
    l_this l_l_weaponRange 2 jidiv UnitWaypointBehavior__uset_longWeaponRange drop
    0 ;
:: UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent ( l_this l_p_event -- jres )
    0 :> l_l_event!
    0 :> l_l_advancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_event l_l_event!
    l_l_event jm_getRtsLayer_0 l_l_advancedRTSGameLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jgetf_waypointLogHelperP l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_l_advancedRTSGameLayer jm_onWaypointEvent_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jm_isSelected_0 0 number= not [
            l_this l_l_advancedRTSGameLayer jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_advancedRTSGameLayer jm_shouldAddWaypointFromBuilding_0 0 number= not [
                l_this l_l_advancedRTSGameLayer jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer drop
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
:: UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer ( l_this l_p_advancedRTSGameLayer -- jres )
    0 :> l_l_advancedRTSGameLayer!
    l_p_advancedRTSGameLayer l_l_advancedRTSGameLayer!
    0 ;
:: UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer ( l_this l_p_advancedRTSGameLayer -- jres )
    0 :> l_l_advancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_advancedRTSGameLayer l_l_advancedRTSGameLayer!
    l_l_advancedRTSGameLayer PrimaryWaypointHelper__s_getInstance_0 jm_getWaypointLayer_0 number= [ t ] [ l_l_advancedRTSGameLayer jm_getParentLayer_0 l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jm_getParentLayer_0 number= ] if [
        l_this UnitWaypointBehavior__uget_targetList l_l_advancedRTSGameLayer jm_contains_1__hO__xAdvancedRTSGameLayer 0 number= not not [
            l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jgetf_waypointLogHelperP l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_l_advancedRTSGameLayer jm_addWaypointFromBuilding_2__hOO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_advancedRTSGameLayer jm_isDestroyed_0 0 number= not [
                    "Trying to add a dead: " jr_str l_l_advancedRTSGameLayer jr_strOf jr_concat Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this UnitWaypointBehavior__uget_targetList l_l_advancedRTSGameLayer jm_add_1__hO__xAdvancedRTSGameLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jgetf_waypointLogHelperP l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_l_advancedRTSGameLayer l_this UnitWaypointBehavior__uget_targetList jm_addWaypointFromBuildingList_3__hOOO drop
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
:: UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer ( l_this l_p_index l_p_rtsLayer -- jres )
    0 :> l_l_index!
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_rtsLayer l_l_rtsLayer!
    l_this l_l_index l_l_rtsLayer jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer 0 number= not [
        l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jgetf_waypointLogHelperP l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_l_index l_l_rtsLayer l_this jm_getName_0 jm_insertWaypoint_4__hOIOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_rtsLayer jm_isDestroyed_0 0 number= not [
                "Trying to add a dead: " jr_str l_l_rtsLayer jr_strOf jr_concat Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this UnitWaypointBehavior__uget_targetList l_l_index l_l_rtsLayer jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jgetf_waypointLogHelperP l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_l_index l_l_rtsLayer l_this jm_getName_0 l_this UnitWaypointBehavior__uget_targetList jm_insertWaypointList_5__hOIOSO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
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
:: UnitWaypointBehavior__m_move_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_isMoving_0 0 number= not [
        l_this 0 jm_setMovingFromStopped_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this 1 jm_setMovingFromStopped_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_this 0 jm_setMoving_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList ( l_this l_p_pathsList -- jres )
    0 :> l_l_pathsList!
    0 :> l_l_size!
    0 :> l_l_geographicMapCellPositionBasicArrayList!
    0 :> jret! 0 :> jx!
    l_p_pathsList l_l_pathsList!
    l_l_pathsList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jgetf_waypointLogHelperP l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_l_pathsList jm_setRandomGeographicMapCellHistoryList_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size 0 > [
            BasicArrayListUtil__s_getInstance_0 l_l_pathsList jm_getRandom_1__hO__xBasicArrayList l_l_geographicMapCellPositionBasicArrayList!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_geographicMapCellPositionBasicArrayList jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList drop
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
:: UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList ( l_this l_p_geographicMapCellPositionBasicArrayList -- jres )
    0 :> l_l_geographicMapCellPositionBasicArrayList!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPositionBasicArrayList l_l_geographicMapCellPositionBasicArrayList!
    l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition drop
    l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jgetf_showMoreCaptionStates 0 number= not [
        l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper_0 l_this UnitWaypointBehavior__uget_unitWaypointStrings jgetf_PATHING BasicColorFactory__s_getInstance_0 jgetf_GREEN jm_update_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP l_l_geographicMapCellPositionBasicArrayList jm_init_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jm_setTrackingWaypoint_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getCompleteTimeDelayHelper_0 jm_setStartTimeTNT_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer ( l_this l_p_index l_p_rtsLayer -- jres )
    0 :> l_l_index!
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_rtsLayer l_l_rtsLayer!
    l_this UnitWaypointBehavior__uget_targetList jm_size_0 4 > [
    ] [
        l_this UnitWaypointBehavior__uget_targetList l_l_rtsLayer jm_contains_1__hO__xCollidableDestroyableDamageableLayer 0 number= not [
        ] [
            1 jret! 1 jx!
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition ( l_this l_p_allbinaryLayer l_p_cellPosition -- jres )
    0 :> l_l_allbinaryLayer!
    0 :> l_l_cellPosition!
    l_p_allbinaryLayer l_l_allbinaryLayer!
    l_p_cellPosition l_l_cellPosition!
    0 ;
:: UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer ( l_this l_p_buildingLayer -- jres )
    0 :> l_l_buildingLayer!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_list!
    0 :> l_l_pathsList!
    0 :> jret! 0 :> jx!
    l_p_buildingLayer l_l_buildingLayer!
    l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jm_getCurrentGeographicMapCellPosition_0 l_l_geographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_buildingLayer jgetf_geographicMapCellPositionAreaBase jm_getOccupyingGeographicMapCellPositionList_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_geographicMapCellPosition jm_contains_1__hO__xGeographicMapCellPosition 0 number= not [
            l_this 0 l_this UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER jm_insertWaypoint_2__hIO 0 number= not [
                l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jgetf_waypointLogHelperP l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jm_moveAwayFromBuilding_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this l_this UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_buildingLayer l_l_geographicMapCellPosition jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition l_l_pathsList!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_l_pathsList jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_needToMove_0 ( l_this -- jres )
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer jgetf_waypointLogHelperP l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this jm_needToMove_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_isTrackingWaypoint_0 0 number= not [ t ] [ l_this UnitWaypointBehavior__uget_sensorAction SensorActionFactory__s_getInstance_0 jgetf_EVADE number= ] if [ t ] [ l_this UnitWaypointBehavior__uget_currentTargetLayerInterfaceP CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not [ l_this jm_getCurrentTargetDistance_0 l_this UnitWaypointBehavior__uget_longWeaponRange l_this UnitWaypointBehavior__uget_currentTargetLayerInterfaceP jm_getHalfHeight_0 + ji >= ] [ f ] if ] if [
            l_this UnitWaypointBehavior__uget_repeatedToLong jm_setStartTimeTNT_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                1 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior__uget_repeatedToLong jm_isTimeTNT_0 0 number= not [
            "Repeating too long: " jr_str l_this jm_getMovementLogicAsString_0 jr_strOf jr_concat l_l_message!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_message l_this UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ForcedLogUtil__s_log_2__hSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_getMovementLogicAsString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "isTrackingWaypoint: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isTrackingWaypoint_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " sensorAction: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this UnitWaypointBehavior__uget_sensorAction jgetf_name jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " getCurrentTargetLayerInterface: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_this UnitWaypointBehavior__uget_currentTargetLayerInterfaceP jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior__uget_currentTargetLayerInterfaceP CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not [
            l_l_stringBuffer " Target Range: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_getCurrentTargetDistance_0 jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " >= " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this UnitWaypointBehavior__uget_longWeaponRange l_this UnitWaypointBehavior__uget_currentTargetLayerInterfaceP jm_getHalfHeight_0 + ji jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_isMovingFromStopped_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_movingFromStopped jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_setMovingFromStopped_1__pZ ( l_this l_p_movingFromStopped -- jres )
    0 :> l_l_movingFromStopped!
    l_p_movingFromStopped l_l_movingFromStopped!
    l_this l_l_movingFromStopped UnitWaypointBehavior__uset_movingFromStopped drop
    0 ;
:: UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList ( l_this l_p_waypointPathsList -- jres )
    0 :> l_l_waypointPathsList!
    l_p_waypointPathsList l_l_waypointPathsList!
    l_this l_l_waypointPathsList UnitWaypointBehavior__uset_waypointPathsListP drop
    0 ;
:: UnitWaypointBehavior__m_getWaypointPathsList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_waypointPathsListP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_isMoving_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_moving jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_setMoving_1__pZ ( l_this l_p_moving -- jres )
    0 :> l_l_moving!
    l_p_moving l_l_moving!
    l_this l_l_moving UnitWaypointBehavior__uset_moving drop
    0 ;
:: UnitWaypointBehavior__m_isTrackingWaypoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_trackingWaypoint jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_getPossibleTargetList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_possibleTargetList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ( l_this l_p_lastPathGeographicMapCellPosition -- jres )
    0 :> l_l_lastPathGeographicMapCellPosition!
    l_p_lastPathGeographicMapCellPosition l_l_lastPathGeographicMapCellPosition!
    l_this l_l_lastPathGeographicMapCellPosition UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition drop
    0 ;
:: UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ( l_this l_p_currentPathGeographicMapCellPosition -- jres )
    0 :> l_l_currentPathGeographicMapCellPosition!
    l_p_currentPathGeographicMapCellPosition l_l_currentPathGeographicMapCellPosition!
    l_this l_l_currentPathGeographicMapCellPosition UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition drop
    0 ;
:: UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction ( l_this l_p_sensorAction -- jres )
    0 :> l_l_sensorAction!
    l_p_sensorAction l_l_sensorAction!
    l_this l_l_sensorAction UnitWaypointBehavior__uset_sensorAction drop
    0 ;
:: UnitWaypointBehavior__m_getSensorAction_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_sensorAction jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer ( l_this l_p_currentTargetLayerInterface -- jres )
    0 :> l_l_currentTargetLayerInterface!
    l_p_currentTargetLayerInterface l_l_currentTargetLayerInterface!
    l_this l_l_currentTargetLayerInterface UnitWaypointBehavior__uset_currentTargetLayerInterfaceP drop
    0 ;
:: UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_currentTargetLayerInterfaceP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI ( l_this l_p_currentTargetDistance -- jres )
    0 :> l_l_currentTargetDistance!
    l_p_currentTargetDistance l_l_currentTargetDistance!
    l_this l_l_currentTargetDistance UnitWaypointBehavior__uset_currentTargetDistance drop
    0 ;
:: UnitWaypointBehavior__m_getCurrentTargetDistance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_currentTargetDistance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_completeTimeDelayHelper jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ ( l_this l_p_trackingWaypoint -- jres )
    0 :> l_l_trackingWaypoint!
    l_p_trackingWaypoint l_l_trackingWaypoint!
    l_this l_l_trackingWaypoint UnitWaypointBehavior__uset_trackingWaypoint drop
    0 ;

