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
! jpackage org.allbinary.game.media.graphics.geography.map.racetrack
! jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
! jfield PathFinderGraphHackVisitor logUtil
SYMBOL: PathFinderGraphHackVisitor__sinit 0 PathFinderGraphHackVisitor__sinit set-global
:: PathFinderGraphHackVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFinderGraphHackVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFinderGraphHackVisitor__sinit set-global
        BasePathFinderGraphVisitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphHackVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PathFinderGraphHackVisitor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphHackVisitor__init_4 ( l_this l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_edgeMinimum!
    0 :> l_l_minPathWeight!
    0 :> l_l_maxPathWeight!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_edgeMinimum l_l_edgeMinimum!
    l_p_minPathWeight l_l_minPathWeight!
    l_p_maxPathWeight l_l_maxPathWeight!
    l_this l_l_geographicMapInterface l_l_edgeMinimum l_l_minPathWeight l_l_maxPathWeight BasePathFinderGraphVisitor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFinderGraphHackVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphHackVisitor__new_4 ( l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFinderGraphHackVisitor__clinit drop
    jcid_PathFinderGraphHackVisitor jsize_PathFinderGraphHackVisitor jnew l_this!
    l_this l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight PathFinderGraphHackVisitor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphHackVisitor__m_visit_3__pOOO ( l_this l_p_graph l_p_startPathFindingNodeList l_p_endPathFindingNodeList -- jres )
    0 :> l_l_graph!
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> jret! 0 :> jx!
    l_p_graph l_l_graph!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    l_this l_l_graph l_l_startPathFindingNodeList jm_fixStart_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graph l_l_endPathFindingNodeList jm_fixEnd_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_graph jm_fixOverPassEdges_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphHackVisitor__m_fixStart_2__pOO ( l_this l_p_graph l_p_startPathFindingNodeList -- jres )
    0 :> l_l_graph!
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_tiledLayer!
    0 :> l_l_index!
    f :> l_jfirst_N71733!
    0 :> l_l_startPathFindingNode!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_column!
    0 :> l_l_row!
    0 :> l_l_nextRow!
    0 :> l_l_geographicMapCellPositionNeighbor!
    0 :> jret! 0 :> jx!
    l_p_graph l_l_graph!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_this PathFinderGraphHackVisitor__uget_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFinderGraphHackVisitor__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_startPathFindingNodeList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N71733!
        [
            l_jfirst_N71733 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N71733!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_startPathFindingNodeList l_l_index jm_get_1__hI l_l_startPathFindingNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_startPathFindingNode jgetf_geographicMapCellPosition l_l_geographicMapCellPosition!
                l_l_geographicMapCellPosition jm_getColumn_0 l_l_column!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapCellPosition jm_getRow_0 l_l_row!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_row 1 + ji l_l_nextRow!
                l_l_tiledLayer l_l_column l_l_nextRow jm_isOnTileLayer_2__hII 0 number= not [
                    l_l_geographicMapCellPositionFactory l_l_column l_l_nextRow jm_getAt_2__hII l_l_geographicMapCellPositionNeighbor!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_graph l_l_geographicMapCellPosition l_l_geographicMapCellPositionNeighbor jm_removeEdge_2__hOO drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphHackVisitor__m_fixEnd_2__pOO ( l_this l_p_graph l_p_endPathFindingNodeList -- jres )
    0 :> l_l_graph!
    0 :> l_l_endPathFindingNodeList!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_tiledLayer!
    0 :> l_l_index!
    f :> l_jfirst_N72390!
    0 :> l_l_endPathFindingNode!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_column!
    0 :> l_l_row!
    0 :> l_l_nextRow!
    0 :> l_l_geographicMapCellPositionNeighbor!
    0 :> jret! 0 :> jx!
    l_p_graph l_l_graph!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    l_this PathFinderGraphHackVisitor__uget_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFinderGraphHackVisitor__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_endPathFindingNodeList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N72390!
        [
            l_jfirst_N72390 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N72390!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_endPathFindingNodeList l_l_index jm_get_1__hI l_l_endPathFindingNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_endPathFindingNode jgetf_geographicMapCellPosition l_l_geographicMapCellPosition!
                l_l_graph l_l_geographicMapCellPosition jm_addVertex_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapCellPosition jm_getColumn_0 l_l_column!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapCellPosition jm_getRow_0 l_l_row!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_row 1 + ji l_l_nextRow!
                l_l_tiledLayer l_l_column l_l_nextRow jm_isOnTileLayer_2__hII 0 number= not [
                    l_l_geographicMapCellPositionFactory l_l_column l_l_nextRow jm_getAt_2__hII l_l_geographicMapCellPositionNeighbor!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_graph l_l_geographicMapCellPosition l_l_geographicMapCellPositionNeighbor jm_addEdge_2__hOO drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO ( l_this l_p_graph -- jres )
    0 :> l_l_graph!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_raceTrackGeographicMap!
    0 :> l_l_CellPositionArray!
    0 :> l_l_index!
    f :> l_jfirst_N73138!
    0 :> l_l_overPassGeographicMapCellPosition!
    0 :> l_l_underPassGeographicMapCellPosition!
    0 :> l_l_rightUnderPassGeographicMapCellPosition!
    0 :> l_l_leftUnderPassGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_graph l_l_graph!
    l_this PathFinderGraphHackVisitor__uget_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFinderGraphHackVisitor__uget_geographicMapInterface l_l_raceTrackGeographicMap!
        l_l_raceTrackGeographicMap jm_getRaceTrackData_0 jm_getOverPassGeographicMapCellPositionArray_0 l_l_CellPositionArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_CellPositionArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N73138!
        [
            l_jfirst_N73138 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N73138!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_CellPositionArray l_l_index jr_aget l_l_overPassGeographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this PathFinderGraphHackVisitor__uget_logUtil "Fixing Over Pass: " jr_str l_l_overPassGeographicMapCellPosition jm_getColumn_0 jr_strOfLong jr_concat ", " jr_str jr_concat l_l_overPassGeographicMapCellPosition jm_getRow_0 jr_strOfLong jr_concat l_this "fixOverPassEdges" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapCellPositionFactory l_l_overPassGeographicMapCellPosition jm_getColumn_0 l_l_overPassGeographicMapCellPosition jm_getRow_0 jm_getAt_2__hII l_l_underPassGeographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapCellPositionFactory l_l_overPassGeographicMapCellPosition jm_getColumn_0 1 + ji l_l_overPassGeographicMapCellPosition jm_getRow_0 jm_getAt_2__hII l_l_rightUnderPassGeographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapCellPositionFactory l_l_overPassGeographicMapCellPosition jm_getColumn_0 1 - ji l_l_overPassGeographicMapCellPosition jm_getRow_0 jm_getAt_2__hII l_l_leftUnderPassGeographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graph l_l_underPassGeographicMapCellPosition l_l_rightUnderPassGeographicMapCellPosition jm_removeEdge_2__hOO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graph l_l_underPassGeographicMapCellPosition l_l_leftUnderPassGeographicMapCellPosition jm_removeEdge_2__hOO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graph l_l_overPassGeographicMapCellPosition jm_addVertex_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graph l_l_overPassGeographicMapCellPosition l_l_rightUnderPassGeographicMapCellPosition jm_addEdge_2__hOO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graph l_l_overPassGeographicMapCellPosition l_l_leftUnderPassGeographicMapCellPosition jm_addEdge_2__hOO drop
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
:: PathFinderGraphHackVisitor__m_fixPath_3__pOOO ( l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_pathList -- jres )
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> l_l_pathList!
    0 :> l_l_index!
    f :> l_jfirst_N73882!
    0 :> l_l_endPathFindingNode!
    0 :> l_l_startPathFindingNode!
    0 :> jret! 0 :> jx!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    l_p_pathList l_l_pathList!
    l_l_startPathFindingNodeList jm_size_0 1 - ji l_l_index!
    t l_jfirst_N73882!
    [
        l_jfirst_N73882 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N73882!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_endPathFindingNodeList l_l_index jm_get_1__hI l_l_endPathFindingNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_startPathFindingNodeList l_l_index jm_get_1__hI l_l_startPathFindingNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicGeographicMapUtil__s_getInstance_0 l_l_startPathFindingNode jgetf_geographicMapCellPosition l_l_endPathFindingNode jgetf_geographicMapCellPosition jm_isSameCellPosition_2__hUU 0 number= not [
                l_l_pathList l_l_endPathFindingNode jgetf_geographicMapCellPosition jm_remove_1__hU 0 number= not [
                    l_l_pathList l_l_startPathFindingNode jgetf_geographicMapCellPosition jm_remove_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_pathList 0 l_l_startPathFindingNode jgetf_geographicMapCellPosition jm_addAt_2__hIU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_pathList jm_removeOverPassEdges_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO ( l_this l_p_pathList -- jres )
    0 :> l_l_pathList!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_raceTrackGeographicMap!
    0 :> l_l_CellPositionArray!
    0 :> l_l_index!
    f :> l_jfirst_N74583!
    0 :> l_l_overPassGeographicMapCellPosition!
    0 :> l_l_underPassGeographicMapCellPosition!
    0 :> l_l_indexOf!
    0 :> jret! 0 :> jx!
    l_p_pathList l_l_pathList!
    l_this PathFinderGraphHackVisitor__uget_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFinderGraphHackVisitor__uget_geographicMapInterface l_l_raceTrackGeographicMap!
        l_l_raceTrackGeographicMap jm_getRaceTrackData_0 jm_getOverPassGeographicMapCellPositionArray_0 l_l_CellPositionArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_CellPositionArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N74583!
        [
            l_jfirst_N74583 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N74583!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_CellPositionArray l_l_index jr_aget l_l_overPassGeographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapCellPositionFactory l_l_overPassGeographicMapCellPosition jm_getColumn_0 l_l_overPassGeographicMapCellPosition jm_getRow_0 jm_getAt_2__hII l_l_underPassGeographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_pathList l_l_overPassGeographicMapCellPosition jm_indexOf_1__hO l_l_indexOf!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_indexOf -1 number= not [
                    l_l_pathList l_l_indexOf l_l_underPassGeographicMapCellPosition jm_set_2__hIO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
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
:: PathFinderGraphHackVisitor__m_isValid_1__pO ( l_this l_p_graphPath -- jres )
    0 :> l_l_graphPath!
    0 :> jret! 0 :> jx!
    l_p_graphPath l_l_graphPath!
    l_l_graphPath jm_getEdgeList_0 jm_size_0 l_this PathFinderGraphHackVisitor__uget_edgeMinimum > [ l_l_graphPath jm_getWeight_0 l_this PathFinderGraphHackVisitor__uget_maxPathWeight < ] [ f ] if [ l_l_graphPath jm_getWeight_0 l_this PathFinderGraphHackVisitor__uget_minPathWeight > ] [ f ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

