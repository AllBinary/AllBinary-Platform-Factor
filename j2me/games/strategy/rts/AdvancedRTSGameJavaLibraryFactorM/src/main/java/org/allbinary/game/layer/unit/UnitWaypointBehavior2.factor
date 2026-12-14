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
! jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
! jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
SYMBOL: UnitWaypointBehavior2__sinit 0 UnitWaypointBehavior2__sinit set-global
SYMBOL: UnitWaypointBehavior2__sv_runningWaypointPathList 0 UnitWaypointBehavior2__sv_runningWaypointPathList set-global
:: UnitWaypointBehavior2__sget_runningWaypointPathList ( -- jres )
    UnitWaypointBehavior2__clinit drop
    UnitWaypointBehavior2__sv_runningWaypointPathList get-global ;
:: UnitWaypointBehavior2__sset_runningWaypointPathList ( l_v -- jres )
    UnitWaypointBehavior2__clinit drop
    l_v UnitWaypointBehavior2__sv_runningWaypointPathList set-global
    l_v ;
SYMBOL: UnitWaypointBehavior2__sv_TARGET_DISTANCE 0 UnitWaypointBehavior2__sv_TARGET_DISTANCE set-global
:: UnitWaypointBehavior2__sget_TARGET_DISTANCE ( -- jres )
    UnitWaypointBehavior2__clinit drop
    UnitWaypointBehavior2__sv_TARGET_DISTANCE get-global ;
:: UnitWaypointBehavior2__sset_TARGET_DISTANCE ( l_v -- jres )
    UnitWaypointBehavior2__clinit drop
    l_v UnitWaypointBehavior2__sv_TARGET_DISTANCE set-global
    l_v ;
SYMBOL: UnitWaypointBehavior2__sv_TARGET_LAYER 0 UnitWaypointBehavior2__sv_TARGET_LAYER set-global
:: UnitWaypointBehavior2__sget_TARGET_LAYER ( -- jres )
    UnitWaypointBehavior2__clinit drop
    UnitWaypointBehavior2__sv_TARGET_LAYER get-global ;
:: UnitWaypointBehavior2__sset_TARGET_LAYER ( l_v -- jres )
    UnitWaypointBehavior2__clinit drop
    l_v UnitWaypointBehavior2__sv_TARGET_LAYER set-global
    l_v ;
:: UnitWaypointBehavior2__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UnitWaypointBehavior2__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UnitWaypointBehavior2__sinit set-global
        UnitWaypointBehavior__clinit drop
        BasicArrayListD__new_0 UnitWaypointBehavior2__sv_runningWaypointPathList set-global
        "Target Distance" jr_str UnitWaypointBehavior2__sv_TARGET_DISTANCE set-global
        "Target Layer" jr_str UnitWaypointBehavior2__sv_TARGET_LAYER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UnitWaypointBehavior2__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitWaypointStrings__s_getInstance_0 UnitWaypointBehavior2__uset_unitWaypointStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 UnitWaypointBehavior2__uset_basicColorFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerDistanceUtil__s_getInstance_0 UnitWaypointBehavior2__uset_layerDistanceUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFindingThreadPool__s_getInstance_0 UnitWaypointBehavior2__uset_pathFindingThreadPool drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 UnitWaypointBehavior2__uset_sensorRange drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 UnitWaypointBehavior2__uset_closeRange drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CollidableDestroyableDamageableLayer__s_getNullInstance_0 UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BuildingSteeringVisitor__new_1 UnitWaypointBehavior2__uset_buildingSteeringVisitor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__init_2 ( l_this l_p_ownerAdvancedRTSGameLayer l_p_fakeWaypoint -- jres )
    0 :> l_l_ownerAdvancedRTSGameLayer!
    0 :> l_l_fakeWaypoint!
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    l_p_ownerAdvancedRTSGameLayer l_l_ownerAdvancedRTSGameLayer!
    l_p_fakeWaypoint l_l_fakeWaypoint!
    l_this l_l_ownerAdvancedRTSGameLayer l_l_fakeWaypoint UnitWaypointBehavior__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__initFields drop
        l_this 5000 TimeDelayHelper__new_1 UnitWaypointBehavior2__uset_progressTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 UnitWaypointBehavior2__uset_wanderPathsList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this J2MEUtil__s_isHTML_0 0 number= not [ MultipassWaypointPathRunnable__new_0 ] [ WaypointPathRunnable__new_0 ] if UnitWaypointBehavior2__uset_waypointPathRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__new_2 ( l_p_ownerAdvancedRTSGameLayer l_p_fakeWaypoint -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UnitWaypointBehavior2__clinit drop
    jcid_UnitWaypointBehavior2 jsize_UnitWaypointBehavior2 jnew l_this!
    l_this l_p_ownerAdvancedRTSGameLayer l_p_fakeWaypoint UnitWaypointBehavior2__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_initRange_1__pI ( l_this l_p_weaponRange -- jres )
    0 :> l_l_weaponRange!
    0 :> jret! 0 :> jx!
    l_p_weaponRange l_l_weaponRange!
    l_this l_l_weaponRange UnitWaypointBehavior__m_initRange_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_weaponRange UnitWaypointBehavior2__uset_closeRange drop
        l_this l_l_weaponRange 4 * ji UnitWaypointBehavior2__uset_sensorRange drop
        l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this UnitWaypointBehavior2__uget_closeRange l_this UnitWaypointBehavior2__uget_sensorRange jm_initRange_3__hUII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior2__uget_waypointPathRunnable jm_isRunning_0 0 number= not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this UnitWaypointBehavior2__uget_waypointPathRunnable jm_isRunning_0 0 number= not [
        l_this UnitWaypointBehavior2__uget_waypointPathsListP UnitWaypointBehavior2__sget_runningWaypointPathList number= not [
            l_this UnitWaypointBehavior2__uget_waypointPathRunnable 0 jm_setRunning_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UnitWaypointBehavior2__uget_waitingOnTargetPath 0 number= not [
                    l_this jm_setTargetPath_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this UnitWaypointBehavior2__uget_waitingOnWaypointPath 0 number= not [
                        l_this l_this UnitWaypointBehavior2__uget_waypointPathRunnable jm_getTargetLayer_0 jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] [
                        "Should not happen" jr_str Exception__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] if
                ] if
            ] when
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        l_this jm_processTargetList_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_waypointPathRunnable jm_isRunning_0 0 number= not not [
            l_this jm_processWaypoint_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_waypointPathRunnable jm_isRunning_0 0 number= not not [
            l_this jm_processTargeting_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_waypointPathRunnable jm_isRunning_0 0 number= not not [
            l_this jm_teleportIfNoProgress_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_anotherTargetDistance!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this UnitWaypointBehavior2__uget_layerDistanceUtil l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_l_layerInterface jm_getDistance_2__hUO l_l_anotherTargetDistance!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerInterface l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP number= [
            l_this l_l_anotherTargetDistance jm_setCurrentTargetDistance_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_l_layerInterface l_l_anotherTargetDistance jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int ( l_this l_p_layerInterface l_p_anotherTargetDistance -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_anotherTargetDistance!
    0 :> l_l_isShorterThanCurrentTargetDistance!
    0 :> l_l_isCurrentTargetDestroyed!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_anotherTargetDistance l_l_anotherTargetDistance!
    l_this jm_getCurrentTargetDistance_0 l_l_anotherTargetDistance > 1 0 ? l_l_isShorterThanCurrentTargetDistance!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not [ l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP jm_isDestroyed_0 0 number= not ] [ f ] if 1 0 ? l_l_isCurrentTargetDestroyed!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this l_l_layerInterface l_l_anotherTargetDistance l_l_isShorterThanCurrentTargetDistance l_l_isCurrentTargetDestroyed jm_processPossibleTarget_6__hUOOIZZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_isWaypointListEmptyOrOnlyTargets_0 0 number= not [ l_this l_l_layerInterface l_l_anotherTargetDistance jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int 0 number= not ] [ f ] if [ l_l_isShorterThanCurrentTargetDistance 0 number= not [ t ] [ l_l_isCurrentTargetDestroyed 0 number= not ] if ] [ f ] if [
            l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this l_l_layerInterface l_l_anotherTargetDistance jm_processSetTarget_4__hUOOI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_layerInterface l_l_anotherTargetDistance jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this l_l_layerInterface l_l_anotherTargetDistance jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int 0 number= not [ l_l_isShorterThanCurrentTargetDistance 0 number= not [ t ] [ l_l_isCurrentTargetDestroyed 0 number= not ] if ] [ f ] if [
                l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this l_l_layerInterface l_l_anotherTargetDistance jm_processPossibleTargetCloser_4__hUOOI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this l_l_layerInterface l_l_anotherTargetDistance jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int drop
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
:: UnitWaypointBehavior2__m_teleportIfNoProgress_0 ( l_this -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_this jm_isTrackingWaypoint_0 0 number= not [ t ] [ l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getParentLayer_0 jm_isDestroyed_0 0 number= not ] if [
        l_this UnitWaypointBehavior2__uget_progressTimeDelayHelper jm_isTimeTNT_0 0 number= not [ l_this UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not ] [ f ] if [
            l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition jm_teleportTo_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getCompleteTimeDelayHelper_0 jm_isTimeTNT_0 0 number= not [
                l_this UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP jm_getTracked_0 l_this UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP jm_getSize_0 1 - ji jm_get_1__hI l_l_geographicMapCellPosition!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_l_geographicMapCellPosition jm_teleportTo_1__hO__xGeographicMapCellPosition drop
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
:: UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int ( l_this l_p_layerInterface l_p_anotherTargetDistance -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_anotherTargetDistance!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_pathFindingLayerInterface!
    0 :> l_l_waypoint!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_anotherTargetDistance l_l_anotherTargetDistance!
    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this l_l_layerInterface l_l_anotherTargetDistance jm_setTarget_4__hUOOI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper_0 l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_TARGET BasicColorFactory__s_getInstance_0 jgetf_GREEN jm_update_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer 0 jm_setLoad_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_anotherTargetDistance jm_setCurrentTargetDistance_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_layerInterface jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setTrackingWaypoint_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_targetList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_layerInterface l_l_anotherTargetDistance jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int 0 number= not not [ l_this 0 l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP jm_canInsertWaypoint_2__hIU 0 number= not ] [ f ] if [
            l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getCurrentGeographicMapCellPosition_0 l_l_geographicMapCellPosition!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_l_pathFindingLayerInterface!
                l_l_pathFindingLayerInterface jm_getWaypointBehavior_0 jm_getWaypoint_0 l_l_waypoint!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_waypoint l_l_geographicMapCellPosition jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition l_l_list!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_list jm_setWaypointPathsList_1__hO__xBasicArrayList drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this UnitWaypointBehavior2__uget_waypointPathsListP 0 number= [
                    l_this l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface drop
                ] [
                    l_this UnitWaypointBehavior2__uget_waypointPathsListP jm_size_0 0 number= not [
                        l_this jm_setTargetPath_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_setTargetPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not [
        l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP jm_isDestroyed_0 0 number= not [
            l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_setTargetPath_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper_0 l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_KILL l_this UnitWaypointBehavior2__uget_basicColorFactory jgetf_ORANGE jm_update_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_clearTarget_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this UnitWaypointBehavior2__uget_waypointPathRunnable jm_getTargetLayer_0 number= [
                l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this jm_setTargetPathIgnoreNewPath_2__hUO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this 0 l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP jm_insertWaypoint_2__hIU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_this UnitWaypointBehavior2__uget_waypointPathsListP jm_setRandomGeographicMapCellHistory_1__hU drop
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
:: UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList ( l_this l_p_geographicMapCellPositionBasicArrayList -- jres )
    0 :> l_l_geographicMapCellPositionBasicArrayList!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPositionBasicArrayList l_l_geographicMapCellPositionBasicArrayList!
    l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jm_setCurrentPathGeographicMapCellPosition_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition drop
        l_this l_l_geographicMapCellPositionBasicArrayList UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_processWaypoint_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_targetLayer!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_oldWaypointLayer!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior2__uget_targetList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size 0 > [
            l_this UnitWaypointBehavior2__uget_targetList 0 jm_get_1__hI l_l_targetLayer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this l_l_targetLayer l_l_size jm_processWaypoint_4__hUOOI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_targetLayer jm_isDestroyed_0 0 number= not [
                    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper_0 l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_WAYPOINT_DESTROYED_SHORT l_this UnitWaypointBehavior2__uget_basicColorFactory jgetf_YELLOW jm_update_2__hSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_targetLayer l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_WAYPOINT_DESTROYED jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getCurrentGeographicMapCellPosition_0 l_l_geographicMapCellPosition!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this jm_isTrackingWaypoint_0 0 number= not [
                            l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this jm_processWaypointTracked_2__hUO drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_this l_l_geographicMapCellPosition jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition 0 number= not [
                                    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_l_geographicMapCellPosition jm_processWaypointTrackedVisit_2__hUO drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] when
                            ] when
                            jx 0 = [
                                l_this UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP jm_isAllVisited2_0 0 number= not [ l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not ] [ f ] if [
                                    l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_l_oldWaypointLayer!
                                    l_l_oldWaypointLayer jm_getWaypointBehavior_0 jm_getWaypoint_0 l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_visit_1__hU drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                    jx 0 = [
                                        l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper_0 l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_ALL_VISITED_SHORT l_this UnitWaypointBehavior2__uget_basicColorFactory jgetf_GREEN jm_update_2__hSU drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_this l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_ALL_VISITED jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                    ] when
                                ] when
                            ] when
                        ] [
                            l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP 0 number= [ t ] [ l_this UnitWaypointBehavior2__uget_waypointOverridesAttacking 0 number= not ] if [
                                l_l_targetLayer jm_getWaypointBehavior_0 jm_getWaypoint_0 l_l_geographicMapCellPosition jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition l_l_list!
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                                jx 0 = [
                                    l_this l_l_list jm_setWaypointPathsList_1__hO__xBasicArrayList drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this UnitWaypointBehavior2__uget_waypointPathsListP 0 number= [
                                        l_this 1 UnitWaypointBehavior2__uset_waitingOnWaypointPath drop
                                        l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper_0 l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_THINKING l_this UnitWaypointBehavior2__uget_basicColorFactory jgetf_GREEN jm_update_2__hSU drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                        jx 0 = [
                                            l_this l_l_targetLayer jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer drop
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
                                    l_this l_l_targetLayer jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] when
                            ] when
                        ] if
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_wander_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP jm_isAllVisited2_0 0 number= not [
        l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_wander_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper_0 l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_WANDERING l_this UnitWaypointBehavior2__uget_basicColorFactory jgetf_RED jm_update_2__hSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitWaypointBehavior2__uget_wanderPathsList jm_clear_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitWaypointBehavior2__uget_wanderPathsList l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getSurroundingGeographicMapCellPositionList_0 jm_add_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this UnitWaypointBehavior2__uget_wanderPathsList jm_setRandomGeographicMapCellHistory_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getCurrentPathGeographicMapCellPosition_0 jm_visitIfAtMidPoint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateCurrentPathGeographicMapCellPosition_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_NEXT_PATH_NODE jm_trackTo_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_unitLayer!
    0 :> l_l_point!
    0 :> l_l_afterNextPoint!
    0 :> l_l_beyondMidPoint!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_l_unitLayer!
    l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [ l_this UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition l_l_geographicMapCellPosition number= ] [ f ] if [
        l_l_geographicMapCellPosition jm_getMidPoint_0 l_l_point!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition jm_getMidPoint_0 l_l_afterNextPoint!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            1 l_l_beyondMidPoint!
            l_l_geographicMapCellPosition jm_getColumn_0 l_this UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition jm_getColumn_0 number= [
            ] [
                l_l_point jm_getX_0 l_l_afterNextPoint jm_getX_0 < [
                    l_l_unitLayer jm_getXP_0 l_l_unitLayer jm_getHalfWidth_0 + ji l_l_point jm_getX_0 < [
                        0 l_l_beyondMidPoint!
                    ] when
                ] [
                    l_l_unitLayer jm_getXP_0 l_l_unitLayer jm_getHalfWidth_0 + ji l_l_point jm_getX_0 > [
                        0 l_l_beyondMidPoint!
                    ] when
                ] if
            ] if
            l_l_geographicMapCellPosition jm_getRow_0 l_this UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition jm_getRow_0 number= [
            ] [
                l_l_point jm_getY_0 l_l_afterNextPoint jm_getY_0 < [
                    l_l_unitLayer jm_getYP_0 l_l_unitLayer jm_getHalfHeight_0 + ji l_l_point jm_getY_0 < [
                        0 l_l_beyondMidPoint!
                    ] when
                ] [
                    l_l_unitLayer jm_getYP_0 l_l_unitLayer jm_getHalfHeight_0 + ji l_l_point jm_getY_0 > [
                        0 l_l_beyondMidPoint!
                    ] when
                ] if
            ] if
            l_l_beyondMidPoint 0 number= not [
                l_this UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP l_l_geographicMapCellPosition jm_visit_1__hO__xGeographicMapCellPosition jret! 1 jx!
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
:: UnitWaypointBehavior2__m_processTargetList_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N88529!
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_this CollidableDestroyableDamageableLayer__s_getNullInstance_0 UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getPossibleTargetList_0 jm_size_0 1 - ji l_l_index!
        t l_jfirst_N88529!
        [
            l_jfirst_N88529 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N88529!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this jm_getPossibleTargetList_0 l_l_index jm_get_1__hI l_l_layerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layerInterface jm_isDestroyed_0 0 number= not [
                    l_this jm_getPossibleTargetList_0 l_l_layerInterface jm_remove_1__hO__xAdvancedRTSGameLayer drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_this l_l_layerInterface jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not [
            l_this 1 UnitWaypointBehavior2__uset_waitingOnTargetPath drop
            l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper_0 l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_THINKING_ABOUT_TARGET l_this UnitWaypointBehavior2__uget_basicColorFactory jgetf_GREEN jm_update_2__hSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getPossibleTargetList_0 jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_processTargeting_0 ( l_this -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not [ l_this l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this jm_getCurrentTargetDistance_0 jm_isInSensorRange_2__hUI 0 number= not [ t ] [ l_this jm_isTrackingWaypoint_0 0 number= not ] if ] [ f ] if [
        l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP jm_isDestroyed_0 0 number= not [
            l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_targetDestroyed_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper_0 l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_KILL l_this UnitWaypointBehavior2__uget_basicColorFactory jgetf_ORANGE jm_update_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_clearTarget_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_dx!
            0 l_l_dy!
            l_this jm_isTrackingWaypoint_0 0 number= not [
                l_this jm_updateCurrentPathGeographicMapCellPosition_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition jm_getMidPoint_0 l_l_point!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getXP_0 l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getHalfWidth_0 + ji l_l_point jm_getX_0 - ji l_l_dx!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getYP_0 l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getHalfHeight_0 + ji l_l_point jm_getY_0 - ji l_l_dy!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_l_dx l_l_dy jm_processTargeting_3__hUII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_l_dx l_l_dy jm_processTargetingNonWayPoint_3__hUII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getXP_0 l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getHalfWidth_0 + ji l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP jm_getXP_0 l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP jm_getHalfWidth_0 + ji - ji l_l_dx!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getYP_0 l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getHalfHeight_0 + ji l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP jm_getYP_0 l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP jm_getHalfHeight_0 + ji - ji l_l_dy!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_l_dx l_l_dy jm_trackToDXY_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getParentLayer_0 jm_isDestroyed_0 0 number= not [
            l_this jm_wander_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_showMoreCaptionStates 0 number= not [
                l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper_0 l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_STOP l_this UnitWaypointBehavior2__uget_basicColorFactory jgetf_YELLOW jm_update_2__hSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_allStop_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getCurrentPathGeographicMapCellPosition_0 jm_setLastPathGeographicMapCellPosition_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition jm_setCurrentPathGeographicMapCellPosition_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP jm_getFirstUnvisited_0 UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP l_this UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition jm_getAfterIfNotLast_1__hO UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getCurrentPathGeographicMapCellPosition_0 l_this UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition number= not [
            l_this UnitWaypointBehavior2__uget_progressTimeDelayHelper jm_setStartTimeTNT_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer ( l_this l_p_waypointLayer -- jres )
    0 :> l_l_waypointLayer!
    0 :> l_l_MAX!
    0 :> jret! 0 :> jx!
    l_p_waypointLayer l_l_waypointLayer!
    l_this UnitWaypointBehavior2__uget_waypointPathsListP jm_size_0 0 number= not [
        l_this l_l_waypointLayer jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            Integer__sget_MAX_VALUE l_l_MAX!
            l_this l_l_MAX jm_setCurrentTargetDistance_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this UnitWaypointBehavior2__uget_waypointPathsListP jm_setRandomGeographicMapCellHistory_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        l_l_waypointLayer jm_getWaypointBehavior_0 jm_getWaypoint_0 l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_visit_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper_0 l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_ALREADY_THERE_SHORT l_this UnitWaypointBehavior2__uget_basicColorFactory jgetf_YELLOW jm_update_2__hSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_waypointLayer l_this UnitWaypointBehavior2__uget_unitWaypointStrings jgetf_ALREADY_THERE jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer ( l_this l_p_waypointLayer -- jres )
    0 :> l_l_waypointLayer!
    0 :> jret! 0 :> jx!
    l_p_waypointLayer l_l_waypointLayer!
    l_this UnitWaypointBehavior2__sget_runningWaypointPathList jm_setWaypointPathsList_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_waypointPathRunnable jm_isRunning_0 0 number= not [
            "Should never be running here" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_waypointPathRunnable 1 jm_setRunning_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_waypointPathRunnable l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_setUnitLayer_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_waypointPathRunnable l_l_waypointLayer jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_pathFindingThreadPool l_this UnitWaypointBehavior2__uget_waypointPathRunnable jm_runTask_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String ( l_this l_p_waypointLayer l_p_reason -- jres )
    0 :> l_l_waypointLayer!
    0 :> l_l_reason!
    0 :> jret! 0 :> jx!
    l_p_waypointLayer l_l_waypointLayer!
    l_p_reason l_l_reason!
    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this l_l_waypointLayer l_l_reason jm_removeWaypoint_4__hUOOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_targetList l_l_waypointLayer jm_remove_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this l_this UnitWaypointBehavior2__uget_targetList jm_removeWaypointList_3__hUOU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_l_waypointLayer number= [
            l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_removeWaypointClear_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_clearTarget_0 drop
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
:: UnitWaypointBehavior2__m_clearTarget_0 ( l_this -- jres )
    0 :> l_l_MAX!
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_clearTarget_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableDestroyableDamageableLayer__s_getNullInstance_0 jm_setCurrentTargetLayerInterface_1__hU__xCollidableDestroyableDamageableLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setTrackingWaypoint_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Integer__sget_MAX_VALUE l_l_MAX!
        l_this l_l_MAX jm_setCurrentTargetDistance_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TrackingEventHandler__s_getInstance_0 l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jm_getTrackingEvent_0 jm_fireEvent_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N91949!
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_this UnitWaypointBehavior2__uget_targetList l_l_list!
    l_l_list jm_size_0 0 number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 1 - ji l_l_index!
        t l_jfirst_N91949!
        [
            l_jfirst_N91949 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N91949!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_index jm_get_1__hI l_l_layerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layerInterface jm_isWaypointListEmptyOrOnlyTargets_0 0 number= not [
                    0 jret! 1 jx!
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
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int ( l_this l_p_layerInterface l_p_targetDistance -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_targetDistance!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_targetDistance l_l_targetDistance!
    l_l_targetDistance l_this UnitWaypointBehavior2__uget_closeRange l_l_layerInterface jm_getHalfHeight_0 + ji < 1 0 ? jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int ( l_this l_p_layerInterface l_p_targetDistance -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_targetDistance!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_targetDistance l_l_targetDistance!
    l_l_targetDistance l_this UnitWaypointBehavior2__uget_sensorRange l_l_layerInterface jm_getHalfHeight_0 + ji < 1 0 ? jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not [
            l_l_stringBuffer UnitWaypointBehavior2__sget_TARGET_LAYER jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this UnitWaypointBehavior2__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP jm_getName_0 jm_append_1__hS drop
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
                l_l_stringBuffer UnitWaypointBehavior2__sget_TARGET_DISTANCE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this UnitWaypointBehavior2__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_getCurrentTargetDistance_0 jm_appendint_1__hI drop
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
:: UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer ( l_this l_p_advancedRTSGameLayer -- jres )
    0 :> l_l_advancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_advancedRTSGameLayer l_l_advancedRTSGameLayer!
    l_l_advancedRTSGameLayer jm_isDestroyed_0 0 number= not [
        "Trying to add a dead: " jr_str l_l_advancedRTSGameLayer jr_strOf jr_concat Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer jgetf_waypoint2LogHelperP l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_l_advancedRTSGameLayer jm_addWaypointFromUser_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_targetList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitWaypointBehavior2__uget_targetList l_l_advancedRTSGameLayer jm_add_1__hO__xAdvancedRTSGameLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_clearTarget_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition ( l_this l_p_allbinaryLayer l_p_cellPosition -- jres )
    0 :> l_l_allbinaryLayer!
    0 :> l_l_cellPosition!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayer l_l_allbinaryLayer!
    l_p_cellPosition l_l_cellPosition!
    l_this UnitWaypointBehavior2__uget_buildingSteeringVisitor jm_getList_0 l_l_allbinaryLayer jm_contains_1__hO__xAllBinaryLayer 0 number= not not [
        l_this UnitWaypointBehavior2__uget_buildingSteeringVisitor jm_getList_0 l_l_allbinaryLayer jm_add_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this UnitWaypointBehavior2__uget_buildingSteeringVisitor jm_getPositionList_0 l_l_cellPosition jm_add_1__hO__xGeographicMapCellPosition drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getSteeringVisitorList_0 l_this UnitWaypointBehavior2__uget_buildingSteeringVisitor jm_contains_1__hO 0 number= not not [
            l_this jm_getSteeringVisitorList_0 l_this UnitWaypointBehavior2__uget_buildingSteeringVisitor jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition ( l_this l_p_allbinaryLayer l_p_cellPosition -- jres )
    0 :> l_l_allbinaryLayer!
    0 :> l_l_cellPosition!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayer l_l_allbinaryLayer!
    l_p_cellPosition l_l_cellPosition!
    l_this UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_l_allbinaryLayer l_l_cellPosition jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass BuildingSteeringVisitor extends SteeringVisitor
! jfield BuildingSteeringVisitor jouter positionList
! jouter BuildingSteeringVisitor UnitWaypointBehavior2
SYMBOL: BuildingSteeringVisitor__sinit 0 BuildingSteeringVisitor__sinit set-global
:: BuildingSteeringVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingSteeringVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BuildingSteeringVisitor__sinit set-global
        SteeringVisitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingSteeringVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 BuildingSteeringVisitor__uset_positionList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingSteeringVisitor__init_1 ( l_this l_p_jouter -- jres )
    0 :> jret! 0 :> jx!
    l_this l_p_jouter BuildingSteeringVisitor__uset_jouter drop
    l_this SteeringVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingSteeringVisitor__initFields jret! 1 jx!
    ] when
    jret ;
:: BuildingSteeringVisitor__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BuildingSteeringVisitor__clinit drop
    jcid_BuildingSteeringVisitor jsize_BuildingSteeringVisitor jnew l_this!
    l_this l_p_jouter BuildingSteeringVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BuildingSteeringVisitor__m_visit_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_logUtil!
    0 :> l_l_allbinaryLayer!
    0 :> l_l_cellPosition!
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
            l_this jm_getList_0 jm_size_0 0 > [
                l_this jm_getList_0 0 jm_get_1__hI l_l_allbinaryLayer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this jm_getPositionList_0 0 jm_get_1__hI l_l_cellPosition!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this BuildingSteeringVisitor__uget_jouter l_l_allbinaryLayer l_l_cellPosition jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition l_l_clear!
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
                            l_this BuildingSteeringVisitor__uget_positionList jm_clear_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            NullUtil__s_getInstance_0 jgetf_NULL_OBJECT jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    BooleanFactory__s_getInstance_0 jgetf_FALSE jret! 1 jx!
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
:: BuildingSteeringVisitor__m_getPositionList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BuildingSteeringVisitor__uget_positionList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

