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
! jpackage org.allbinary.game.layer.waypoint
! jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
! jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
SYMBOL: Waypoint__sinit 0 Waypoint__sinit set-global
:: Waypoint__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Waypoint__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Waypoint__sinit set-global
        WaypointBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 Waypoint__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 Waypoint__uset_basicArrayListUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this Waypoint__uget_basicArrayListUtil jm_getImmutableInstance_0 Waypoint__uset_endList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this Waypoint__uget_basicArrayListUtil jgetf_NULL_ARRAY_OF_ARRAY Waypoint__uset_paths drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint__init_2 ( l_this l_p_ownerLayer l_p_sound -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_sound!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_sound l_l_sound!
    l_this l_l_sound WaypointBase__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Waypoint__initFields drop
        l_this l_l_ownerLayer Waypoint__uset_ownerLayer drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint__new_2 ( l_p_ownerLayer l_p_sound -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Waypoint__clinit drop
    jcid_Waypoint jsize_Waypoint jnew l_this!
    l_this l_p_ownerLayer l_p_sound Waypoint__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_tiledLayer!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_this l_l_allBinaryGameLayerManager WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager drop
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
        l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint__uget_paths l_this Waypoint__uget_basicArrayListUtil jgetf_NULL_ARRAY_OF_ARRAY number= not [
            RuntimeException__new_0 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this Waypoint__uget_ownerLayer jm_getEndGeographicMapCellPositionList_0 Waypoint__uset_endList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_tiledLayer jm_getColumns_0 l_l_tiledLayer jm_getRows_0 jr_newArray2 Waypoint__uset_paths drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_clearPaths_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint__m_releaseCachedPaths_0 ( l_this -- jres )
    0 :> l_l_columnIndex!
    f :> l_jfirst_N80677!
    0 :> l_l_rowIndex!
    f :> l_jfirst_N80685!
    0 :> l_l_pathsList!
    0 :> jret! 0 :> jx!
    l_this Waypoint__uget_paths jr_alen l_l_columnIndex!
    t l_jfirst_N80677!
    [
        f l_jfirst_N80677!
        l_l_columnIndex 1 - ji dup l_l_columnIndex! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this Waypoint__uget_paths jr_alen l_l_rowIndex!
            t l_jfirst_N80685!
            [
                f l_jfirst_N80685!
                l_l_rowIndex 1 - ji dup l_l_rowIndex! 0 >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this Waypoint__uget_paths l_l_columnIndex jr_aget l_l_rowIndex jr_aget l_l_pathsList!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_pathsList l_this Waypoint__uget_basicArrayListUtil jm_getImmutableInstance_0 number= not [
                        BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 l_l_pathsList jm_release_1__hO__xBasicArrayList drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this Waypoint__uget_paths l_l_geographicMapCellPosition jm_getColumn_0 jr_aget l_l_geographicMapCellPosition jm_getRow_0 jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_pathsList!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this Waypoint__uget_paths l_l_geographicMapCellPosition jm_getColumn_0 jr_aget l_l_geographicMapCellPosition jm_getRow_0 jr_aget l_l_pathsList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_pathsList l_this Waypoint__uget_basicArrayListUtil jm_getImmutableInstance_0 number= [
            l_this l_l_geographicMapCellPosition jm_createPaths_1__hO__xGeographicMapCellPosition l_l_pathsList!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this Waypoint__uget_paths l_l_geographicMapCellPosition jm_getColumn_0 jr_aget l_l_geographicMapCellPosition jm_getRow_0 l_l_pathsList jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_pathsList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ( l_this l_p_startGeographicMapCellPosition -- jres )
    0 :> l_l_startGeographicMapCellPosition!
    0 :> l_l_endGeographicMapCellPosition!
    0 :> l_l_index!
    f :> l_jfirst_N81555!
    0 :> jret! 0 :> jx!
    l_p_startGeographicMapCellPosition l_l_startGeographicMapCellPosition!
    l_this Waypoint__uget_basicArrayListUtil l_this Waypoint__uget_endList jm_getRandom_1__hO l_l_endGeographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_startGeographicMapCellPosition l_l_endGeographicMapCellPosition number= [
            l_this Waypoint__uget_endList jm_size_0 1 - ji l_l_index!
            t l_jfirst_N81555!
            [
                l_jfirst_N81555 not [
                    l_l_index 1 - ji l_l_index!
                ] when
                f l_jfirst_N81555!
                l_l_index 0 >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this Waypoint__uget_endList l_l_index jm_get_1__hI l_l_endGeographicMapCellPosition!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_startGeographicMapCellPosition l_l_endGeographicMapCellPosition number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_endGeographicMapCellPosition jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition ( l_this l_p_startGeographicMapCellPosition -- jres )
    0 :> l_l_startGeographicMapCellPosition!
    0 :> l_l_endGeographicMapCellPosition!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_raceTrackGeographicMap!
    0 :> l_l_raceTrackGeographicMapCellTypeFactory!
    0 :> l_l_customMapGenerator!
    0 :> l_l_customMapArray!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_startGeographicMapCellPosition l_l_startGeographicMapCellPosition!
    l_this Waypoint__uget_endList jm_size_0 0 number= [
        l_this Waypoint__uget_basicArrayListUtil jm_getImmutableInstance_0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_startGeographicMapCellPosition jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition l_l_endGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_endGeographicMapCellPosition 0 number= [
            l_this Waypoint__uget_basicArrayListUtil jm_getImmutableInstance_0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_startGeographicMapCellPosition l_l_endGeographicMapCellPosition number= [
            l_this Waypoint__uget_ownerLayer jm_shouldHandleStartSameAsEnd_0 0 number= not [
                l_this Waypoint__uget_basicArrayListUtil jm_getImmutableInstance_0 jret! 1 jx!
            ] [
                "Start should not be End: " jr_str l_this Waypoint__uget_endList jm_size_0 jr_strOfLong jr_concat Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] when
    ] when
    jx 0 = [
        l_this Waypoint__uget_allBinaryGameLayerManagerP l_l_geographicMapCompositeInterface!
        l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_raceTrackGeographicMap!
        l_l_raceTrackGeographicMap jm_getGeographicMapCellTypeFactory_0 l_l_raceTrackGeographicMapCellTypeFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_raceTrackGeographicMap jm_getCustomMapGenerator_0 l_l_customMapGenerator!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_customMapGenerator jm_copyMapIntoCustomMap_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_customMapGenerator jm_getCustomMapArray_0 l_l_customMapArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_customMapArray l_l_startGeographicMapCellPosition jm_getRow_0 jr_aget l_l_startGeographicMapCellPosition jm_getColumn_0 l_l_raceTrackGeographicMapCellTypeFactory jm_getStartType_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_customMapArray l_l_endGeographicMapCellPosition jm_getRow_0 jr_aget l_l_endGeographicMapCellPosition jm_getColumn_0 l_l_raceTrackGeographicMapCellTypeFactory jm_getEndType_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PathFindingInfoFactory__s_getInstance_0 l_l_raceTrackGeographicMap l_l_customMapArray jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA l_l_pathFindingInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PathGenerator__s_getInstance_0 l_l_geographicMapInterface l_l_pathFindingInfo 2 jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 1 < [
            "Path may have been cleared by clearing caching" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_list jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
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
:: Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent ( l_this l_p_event -- jres )
    0 :> l_l_event!
    0 :> jret! 0 :> jx!
    l_p_event l_l_event!
    l_this jm_clearPaths_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint__m_clearPaths_0 ( l_this -- jres )
    0 :> l_l_columnIndex!
    f :> l_jfirst_N83176!
    0 :> l_l_rowIndex!
    f :> l_jfirst_N83184!
    0 :> jret! 0 :> jx!
    l_this Waypoint__uget_paths jr_alen l_l_columnIndex!
    t l_jfirst_N83176!
    [
        f l_jfirst_N83176!
        l_l_columnIndex 1 - ji dup l_l_columnIndex! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this Waypoint__uget_paths jr_alen l_l_rowIndex!
            t l_jfirst_N83184!
            [
                f l_jfirst_N83184!
                l_l_rowIndex 1 - ji dup l_l_rowIndex! 0 >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this Waypoint__uget_paths l_l_columnIndex jr_aget l_l_rowIndex l_this Waypoint__uget_basicArrayListUtil jm_getImmutableInstance_0 jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint__m_reset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getConnectedWaypointList_0 jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_releaseCachedPaths_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint__m_visit_1__pO__xPathFindingLayerInterface ( l_this l_p_unitLayer -- jres )
    0 :> l_l_unitLayer!
    0 :> l_l_size!
    0 :> l_l_unitWaypointBehavior!
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_unitLayer l_l_unitLayer!
    l_l_unitLayer jm_getGroupInterface_0 0 jr_aget l_this Waypoint__uget_ownerLayer jm_getGroupInterface_0 0 jr_aget number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getConnectedWaypointList_0 jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size 0 > [
            l_l_unitLayer jm_getWaypointBehavior_0 l_l_unitWaypointBehavior!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                [ jx 0 = [ l_this jm_getConnectedWaypointList_0 jm_size_0 0 > ] [ f ] if ] [
                    l_this jm_getConnectedWaypointList_0 0 jm_get_1__hI l_l_rtsLayer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_rtsLayer jm_isDestroyed_0 0 number= not [
                            l_this jm_getConnectedWaypointList_0 l_l_rtsLayer jm_remove_1__hO__xCollidableDestroyableDamageableLayer drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_l_unitLayer l_this Waypoint__uget_ownerLayer jm_handleCost_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_unitWaypointBehavior 0 l_l_rtsLayer jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                2 jx!
                            ] when
                        ] if
                    ] when
                ] while jx 2 = [ 0 jx! ] when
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

