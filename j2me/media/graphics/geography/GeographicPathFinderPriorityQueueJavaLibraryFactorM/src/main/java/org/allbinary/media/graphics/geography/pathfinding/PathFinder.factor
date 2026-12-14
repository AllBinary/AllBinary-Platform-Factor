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
! jpackage org.allbinary.media.graphics.geography.pathfinding
! jclass PathFinder extends GeographicPathFinderBase
! jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
SYMBOL: PathFinder__sinit 0 PathFinder__sinit set-global
:: PathFinder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFinder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFinder__sinit set-global
        GeographicPathFinderBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinder__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PathFinder__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 PathFinder__uset_basicArrayListUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MathUtil__s_getInstance_0 PathFinder__uset_mathUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ABPriorityQueue__new_0 PathFinder__uset_openPriorityQueue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ABHashSet__new_0 PathFinder__uset_closedSet drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_OBJECT PathFinder__uset_geographicMapInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY PathFinder__uset_costArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicPathFinderBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFinder__initFields jret! 1 jx!
    ] when
    jret ;
:: PathFinder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFinder__clinit drop
    jcid_PathFinder jsize_PathFinder jnew l_this!
    l_this PathFinder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFinder__m_init_1__pO__xBasicGeographicMap ( l_this l_p_geographicMapInterface -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_tiledLayer!
    0 :> l_l_basicGeographicMapCellPositionFactory!
    0 :> l_l_node!
    0 :> l_l_sizeX!
    0 :> l_l_sizeY!
    0 :> l_l_column!
    f :> l_jfirst_N71817!
    0 :> l_l_row!
    f :> l_jfirst_N71825!
    0 :> l_l_geographicMapCellType!
    0 :> l_l_raceTrackGeographicMapCellType!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_this l_l_geographicMapInterface PathFinder__uset_geographicMapInterface drop
    l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_tiledLayer jm_getColumns_0 l_l_tiledLayer jm_getRows_0 jr_newArray2 PathFinder__uset_costArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_basicGeographicMapCellPositionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_node!
        l_this PathFinder__uget_costArray jr_alen l_l_sizeX!
        l_this PathFinder__uget_costArray 0 jr_aget jr_alen l_l_sizeY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_column!
        t l_jfirst_N71817!
        [
            l_jfirst_N71817 not [
                l_l_column 1 + ji l_l_column!
            ] when
            f l_jfirst_N71817!
            l_l_column l_l_sizeX < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_row!
                t l_jfirst_N71825!
                [
                    l_jfirst_N71825 not [
                        l_l_row 1 + ji l_l_row!
                    ] when
                    f l_jfirst_N71825!
                    l_l_row l_l_sizeY < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_geographicMapInterface l_l_basicGeographicMapCellPositionFactory l_l_column l_l_row jm_getAt_2__hII jm_getCellTypeAt_1__hU__xGeographicMapCellPosition l_l_geographicMapCellType!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_geographicMapCellType l_l_raceTrackGeographicMapCellType!
                        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT l_l_basicGeographicMapCellPositionFactory l_l_column l_l_row jm_getAt_2__hII l_l_raceTrackGeographicMapCellType jm_getTravelCost_0 -1 PathFindingNodeCostInfo__new_2 PathFindingNodeCost__new_3 l_l_node!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this PathFinder__uget_costArray l_l_column jr_aget l_l_row l_l_node jr_aset drop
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
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int ( l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_totalPaths -- jres )
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> l_l_totalPaths!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    l_p_totalPaths l_l_totalPaths!
    [
        l_this l_l_startPathFindingNodeList 0 jm_get_1__hI l_l_endPathFindingNodeList 0 jm_get_1__hI jm_search_2__hOO__xPathFindingNode_PathFindingNode jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this PathFinder__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "search" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this PathFinder__uget_basicArrayListUtil jm_getImmutableInstance_0 jret! 1 jx!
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
:: PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState ( l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_totalPaths l_p_multipassState -- jres )
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> l_l_totalPaths!
    0 :> l_l_multipassState!
    0 :> jret! 0 :> jx!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    l_p_totalPaths l_l_totalPaths!
    l_p_multipassState l_l_multipassState!
    l_l_multipassState jgetf_step 0 number= [
        l_l_multipassState l_l_multipassState jgetf_step 1 + ji jsetf_step drop
    ] [
        l_l_multipassState jgetf_step 1 number= [
            l_this l_l_startPathFindingNodeList 0 jm_get_1__hI l_l_endPathFindingNodeList 0 jm_get_1__hI l_l_multipassState jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_multipassState jgetf_step 2 number= [
                l_this l_l_startPathFindingNodeList 0 jm_get_1__hI l_l_endPathFindingNodeList 0 jm_get_1__hI l_l_multipassState jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState jret! 1 jx!
            ] when
        ] if
    ] if
    jx 0 = [
        l_this PathFinder__uget_basicArrayListUtil jm_getImmutableInstance_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode ( l_this l_p_startPathFindingNode l_p_endPathFindingNode -- jres )
    0 :> l_l_startPathFindingNode!
    0 :> l_l_endPathFindingNode!
    0 :> l_l_list!
    0 :> l_l_pathList!
    0 :> jret! 0 :> jx!
    l_p_startPathFindingNode l_l_startPathFindingNode!
    l_p_endPathFindingNode l_l_endPathFindingNode!
    l_this l_l_startPathFindingNode jgetf_geographicMapCellPosition l_l_endPathFindingNode jgetf_geographicMapCellPosition jm_findPath_2__hUU l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_pathList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pathList l_l_list jm_add_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pathList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState ( l_this l_p_startPathFindingNode l_p_endPathFindingNode l_p_multipassState -- jres )
    0 :> l_l_startPathFindingNode!
    0 :> l_l_endPathFindingNode!
    0 :> l_l_multipassState!
    0 :> jret! 0 :> jx!
    l_p_startPathFindingNode l_l_startPathFindingNode!
    l_p_endPathFindingNode l_l_endPathFindingNode!
    l_p_multipassState l_l_multipassState!
    l_this l_l_startPathFindingNode jgetf_geographicMapCellPosition l_l_endPathFindingNode jgetf_geographicMapCellPosition l_l_multipassState jm_findPathStart_3__hUUO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState ( l_this l_p_startPathFindingNode l_p_endPathFindingNode l_p_multipassState -- jres )
    0 :> l_l_startPathFindingNode!
    0 :> l_l_endPathFindingNode!
    0 :> l_l_multipassState!
    0 :> l_l_list!
    0 :> l_l_pathList!
    0 :> jret! 0 :> jx!
    l_p_startPathFindingNode l_l_startPathFindingNode!
    l_p_endPathFindingNode l_l_endPathFindingNode!
    l_p_multipassState l_l_multipassState!
    l_this l_l_startPathFindingNode jgetf_geographicMapCellPosition l_l_endPathFindingNode jgetf_geographicMapCellPosition l_l_multipassState jm_findPathEnd_3__hUUO l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list 0 number= [
            l_this PathFinder__uget_basicArrayListUtil jm_getImmutableInstance_0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_pathList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pathList l_l_list jm_add_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_multipassState 0 jsetf_iteration drop
        l_l_multipassState 0 jsetf_step drop
        l_l_pathList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_start l_p_target -- jres )
    0 :> l_l_start!
    0 :> l_l_target!
    0 :> l_l_discoveryCalculation!
    0 :> l_l_node!
    0 :> l_l_targetColumn!
    0 :> l_l_targetRow!
    0 :> l_l_sizeX!
    0 :> l_l_sizeY!
    0 :> l_l_column!
    f :> l_jfirst_N74381!
    0 :> l_l_row!
    f :> l_jfirst_N74389!
    0 :> l_l_startNode!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_basicGeographicMapCellPositionFactory!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_targetNode!
    0 :> l_l_current!
    f :> l_jfirst_N75163!
    0 :> l_l_neighbor!
    0 :> l_l_neighborInfo!
    0 :> l_l_calculatedCost!
    f :> l_jfirst_N75390!
    f :> l_jfirst_N75398!
    0 :> jret! 0 :> jx!
    l_p_start l_l_start!
    l_p_target l_l_target!
    l_this PathFinder__uget_openPriorityQueue jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFinder__uget_closedSet jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_discoveryCalculation!
        0 l_l_node!
        l_l_target jm_getColumn_0 l_l_targetColumn!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_target jm_getRow_0 l_l_targetRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFinder__uget_costArray jr_alen l_l_sizeX!
        l_this PathFinder__uget_costArray 0 jr_aget jr_alen l_l_sizeY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_column!
        t l_jfirst_N74381!
        [
            l_jfirst_N74381 not [
                l_l_column 1 + ji l_l_column!
            ] when
            f l_jfirst_N74381!
            l_l_column l_l_sizeX < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_row!
                t l_jfirst_N74389!
                [
                    l_jfirst_N74389 not [
                        l_l_row 1 + ji l_l_row!
                    ] when
                    f l_jfirst_N74389!
                    l_l_row l_l_sizeY < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this PathFinder__uget_mathUtil l_l_column l_l_targetColumn - ji jm_abs_1__hI l_this PathFinder__uget_mathUtil l_l_row l_l_targetRow - ji jm_abs_1__hI + jw l_l_discoveryCalculation!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this PathFinder__uget_costArray l_l_column jr_aget l_l_row jr_aget l_l_node!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_node jgetf_pathFindingNodeCostInfoP 0 jsetf_totalCostP drop
                        l_l_node jgetf_pathFindingNodeCostInfoP l_l_discoveryCalculation jsetf_costToEndP drop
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
    ] when
    jx 0 = [
        l_this PathFinder__uget_costArray l_l_start jm_getColumn_0 jr_aget l_l_start jm_getRow_0 jr_aget l_l_startNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFinder__uget_openPriorityQueue l_l_startNode jm_add_1__hO__xPathFindingNodeCost drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFinder__uget_geographicMapInterface l_l_geographicMapInterface!
        l_l_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_basicGeographicMapCellPositionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_allBinaryTiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFinder__uget_costArray l_l_target jm_getColumn_0 jr_aget l_l_target jm_getRow_0 jr_aget l_l_targetNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_current!
        t l_jfirst_N75163!
        [
            l_jfirst_N75163 not [ l_this PathFinder__uget_openPriorityQueue jm_isEmpty_0 0 number= not not not ] [ f ] if [
                2 jx!
            ] when
            jx 0 = [
                f l_jfirst_N75163!
                l_this PathFinder__uget_openPriorityQueue jm_poll_0 l_l_current!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this PathFinder__uget_closedSet l_l_current jm_add_1__hO__xPathFindingNodeCost drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_current l_l_targetNode jm_equals_1__hO__xPathFindingNodeCost 0 number= not [
                    l_this l_l_start l_l_current jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_neighbor!
                0 l_l_neighborInfo!
                0 l_l_calculatedCost!
                l_l_current jgetf_geographicMapCellPosition jm_getColumn_0 1 - ji l_l_column!
                t l_jfirst_N75390!
                [
                    l_jfirst_N75390 not [
                        l_l_column 1 + ji l_l_column!
                    ] when
                    f l_jfirst_N75390!
                    l_l_column l_l_current jgetf_geographicMapCellPosition jm_getColumn_0 2 + ji < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_current jgetf_geographicMapCellPosition jm_getRow_0 1 - ji l_l_row!
                        t l_jfirst_N75398!
                        [
                            l_jfirst_N75398 not [
                                l_l_row 1 + ji l_l_row!
                            ] when
                            f l_jfirst_N75398!
                            l_l_row l_l_current jgetf_geographicMapCellPosition jm_getRow_0 2 + ji < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_column 0 > [ l_l_row 0 > ] [ f ] if [ l_l_column l_l_allBinaryTiledLayer jm_getColumns_0 < ] [ f ] if [ l_l_row l_l_allBinaryTiledLayer jm_getRows_0 < ] [ f ] if [ l_l_geographicMapInterface l_l_basicGeographicMapCellPositionFactory l_l_column l_l_row jm_getAt_2__hII jm_isOnMap_1__hU__xGeographicMapCellPosition 0 number= not ] [ f ] if [
                                    l_this PathFinder__uget_costArray l_l_column jr_aget l_l_row jr_aget l_l_neighbor!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_this PathFinder__uget_closedSet l_l_neighbor jm_contains_1__hO__xPathFindingNodeCost 0 number= not [
                                            3 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_neighbor jgetf_pathFindingNodeCostInfoP l_l_neighborInfo!
                                        l_l_neighborInfo jgetf_costToEndP l_l_neighborInfo jgetf_costFromStartP + jw l_l_current jgetf_pathFindingNodeCostInfoP jgetf_totalCostP + jw l_l_calculatedCost!
                                        l_l_calculatedCost l_l_neighborInfo jgetf_totalCostP < [ t ] [ l_this PathFinder__uget_openPriorityQueue l_l_neighbor jm_contains_1__hO__xPathFindingNodeCost 0 number= not not ] if [
                                            l_l_neighborInfo l_l_calculatedCost jsetf_totalCostP drop
                                            l_l_neighbor l_l_current jsetf_parent drop
                                            l_this PathFinder__uget_openPriorityQueue l_l_neighbor jm_contains_1__hO__xPathFindingNodeCost 0 number= not not [
                                                l_l_geographicMapInterface l_l_current jgetf_geographicMapCellPosition l_l_neighbor jgetf_geographicMapCellPosition jm_isOfFourDirections_2__hUU 0 number= not [
                                                    l_this PathFinder__uget_openPriorityQueue l_l_neighbor jm_add_1__hO__xPathFindingNodeCost drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                            ] when
                                        ] when
                                    ] when
                                ] when
                            ] when
                            jx 3 = [ 0 jx! ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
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
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        RuntimeException__new_0 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState ( l_this l_p_start l_p_target l_p_multipassState -- jres )
    0 :> l_l_start!
    0 :> l_l_target!
    0 :> l_l_multipassState!
    0 :> l_l_discoveryCalculation!
    0 :> l_l_node!
    0 :> l_l_targetColumn!
    0 :> l_l_targetRow!
    0 :> l_l_sizeX!
    0 :> l_l_sizeY!
    0 :> l_l_column!
    f :> l_jfirst_N76756!
    0 :> l_l_row!
    f :> l_jfirst_N76764!
    0 :> l_l_startNode!
    0 :> jret! 0 :> jx!
    l_p_start l_l_start!
    l_p_target l_l_target!
    l_p_multipassState l_l_multipassState!
    l_this PathFinder__uget_openPriorityQueue jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFinder__uget_closedSet jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_discoveryCalculation!
        0 l_l_node!
        l_l_target jm_getColumn_0 l_l_targetColumn!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_target jm_getRow_0 l_l_targetRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFinder__uget_costArray jr_alen l_l_sizeX!
        l_this PathFinder__uget_costArray 0 jr_aget jr_alen l_l_sizeY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_column!
        t l_jfirst_N76756!
        [
            l_jfirst_N76756 not [
                l_l_column 1 + ji l_l_column!
            ] when
            f l_jfirst_N76756!
            l_l_column l_l_sizeX < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_row!
                t l_jfirst_N76764!
                [
                    l_jfirst_N76764 not [
                        l_l_row 1 + ji l_l_row!
                    ] when
                    f l_jfirst_N76764!
                    l_l_row l_l_sizeY < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this PathFinder__uget_mathUtil l_l_column l_l_targetColumn - ji jm_abs_1__hI l_this PathFinder__uget_mathUtil l_l_row l_l_targetRow - ji jm_abs_1__hI + jw l_l_discoveryCalculation!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this PathFinder__uget_costArray l_l_column jr_aget l_l_row jr_aget l_l_node!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_node jgetf_pathFindingNodeCostInfoP 0 jsetf_totalCostP drop
                        l_l_node jgetf_pathFindingNodeCostInfoP l_l_discoveryCalculation jsetf_costToEndP drop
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
    ] when
    jx 0 = [
        l_this PathFinder__uget_costArray l_l_start jm_getColumn_0 jr_aget l_l_start jm_getRow_0 jr_aget l_l_startNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFinder__uget_openPriorityQueue l_l_startNode jm_add_1__hO__xPathFindingNodeCost drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_multipassState l_l_multipassState jgetf_step 1 + ji jsetf_step drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState ( l_this l_p_start l_p_target l_p_multipassState -- jres )
    0 :> l_l_start!
    0 :> l_l_target!
    0 :> l_l_multipassState!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_basicGeographicMapCellPositionFactory!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_targetNode!
    0 :> l_l_current!
    0 :> l_l_total!
    f :> l_jfirst_N77709!
    0 :> l_l_neighbor!
    0 :> l_l_neighborInfo!
    0 :> l_l_calculatedCost!
    0 :> l_l_column!
    f :> l_jfirst_N77936!
    0 :> l_l_row!
    f :> l_jfirst_N77944!
    0 :> jret! 0 :> jx!
    l_p_start l_l_start!
    l_p_target l_l_target!
    l_p_multipassState l_l_multipassState!
    l_this PathFinder__uget_geographicMapInterface l_l_geographicMapInterface!
    l_l_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_basicGeographicMapCellPositionFactory!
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
        l_this PathFinder__uget_costArray l_l_target jm_getColumn_0 jr_aget l_l_target jm_getRow_0 jr_aget l_l_targetNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_current!
        0 l_l_total!
        t l_jfirst_N77709!
        [
            l_jfirst_N77709 not [ l_this PathFinder__uget_openPriorityQueue jm_isEmpty_0 0 number= not not not ] [ f ] if [
                2 jx!
            ] when
            jx 0 = [
                f l_jfirst_N77709!
                l_this PathFinder__uget_openPriorityQueue jm_poll_0 l_l_current!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this PathFinder__uget_closedSet l_l_current jm_add_1__hO__xPathFindingNodeCost drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_current l_l_targetNode jm_equals_1__hO__xPathFindingNodeCost 0 number= not [
                    l_this l_l_start l_l_current jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_neighbor!
                0 l_l_neighborInfo!
                0 l_l_calculatedCost!
                l_l_current jgetf_geographicMapCellPosition jm_getColumn_0 1 - ji l_l_column!
                t l_jfirst_N77936!
                [
                    l_jfirst_N77936 not [
                        l_l_column 1 + ji l_l_column!
                    ] when
                    f l_jfirst_N77936!
                    l_l_column l_l_current jgetf_geographicMapCellPosition jm_getColumn_0 2 + ji < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_current jgetf_geographicMapCellPosition jm_getRow_0 1 - ji l_l_row!
                        t l_jfirst_N77944!
                        [
                            l_jfirst_N77944 not [
                                l_l_row 1 + ji l_l_row!
                            ] when
                            f l_jfirst_N77944!
                            l_l_row l_l_current jgetf_geographicMapCellPosition jm_getRow_0 2 + ji < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_column 0 > [ l_l_row 0 > ] [ f ] if [ l_l_column l_l_allBinaryTiledLayer jm_getColumns_0 < ] [ f ] if [ l_l_row l_l_allBinaryTiledLayer jm_getRows_0 < ] [ f ] if [ l_l_geographicMapInterface l_l_basicGeographicMapCellPositionFactory l_l_column l_l_row jm_getAt_2__hII jm_isOnMap_1__hU__xGeographicMapCellPosition 0 number= not ] [ f ] if [
                                    l_this PathFinder__uget_costArray l_l_column jr_aget l_l_row jr_aget l_l_neighbor!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_this PathFinder__uget_closedSet l_l_neighbor jm_contains_1__hO__xPathFindingNodeCost 0 number= not [
                                            3 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_neighbor jgetf_pathFindingNodeCostInfoP l_l_neighborInfo!
                                        l_l_neighborInfo jgetf_costToEndP l_l_neighborInfo jgetf_costFromStartP + jw l_l_current jgetf_pathFindingNodeCostInfoP jgetf_totalCostP + jw l_l_calculatedCost!
                                        l_l_calculatedCost l_l_neighborInfo jgetf_totalCostP < [ t ] [ l_this PathFinder__uget_openPriorityQueue l_l_neighbor jm_contains_1__hO__xPathFindingNodeCost 0 number= not not ] if [
                                            l_l_neighborInfo l_l_calculatedCost jsetf_totalCostP drop
                                            l_l_neighbor l_l_current jsetf_parent drop
                                            l_this PathFinder__uget_openPriorityQueue l_l_neighbor jm_contains_1__hO__xPathFindingNodeCost 0 number= not not [
                                                l_l_geographicMapInterface l_l_current jgetf_geographicMapCellPosition l_l_neighbor jgetf_geographicMapCellPosition jm_isOfFourDirections_2__hUU 0 number= not [
                                                    l_this PathFinder__uget_openPriorityQueue l_l_neighbor jm_add_1__hO__xPathFindingNodeCost drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                            ] when
                                        ] when
                                    ] when
                                ] when
                            ] when
                            jx 3 = [ 0 jx! ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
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
            jx 0 = [
                l_l_total 1 + ji l_l_total!
                l_l_total 10 > [
                    l_this PathFinder__uget_basicArrayListUtil jm_getImmutableInstance_0 jret! 1 jx!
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
        RuntimeException__new_0 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost ( l_this l_p_start l_p_current -- jres )
    0 :> l_l_start!
    0 :> l_l_current!
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_start l_l_start!
    l_p_current l_l_current!
    BasicArrayListD__new_0 l_l_path!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [ jx 0 = [ l_l_current jgetf_parent NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= not ] [ f ] if ] [
            l_l_path l_l_current jgetf_geographicMapCellPosition jm_add_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_current jgetf_parent l_l_current!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_path l_l_start jm_add_1__hO__xGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFinder__uget_basicArrayListUtil l_l_path jm_reverse_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_path jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

