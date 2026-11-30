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
! jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
! jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
SYMBOL: PathFindingInfoFactory__sinit 0 PathFindingInfoFactory__sinit set-global
SYMBOL: PathFindingInfoFactory__sv_instance 0 PathFindingInfoFactory__sv_instance set-global
:: PathFindingInfoFactory__sget_instance ( -- jres )
    PathFindingInfoFactory__clinit drop
    PathFindingInfoFactory__sv_instance get-global ;
:: PathFindingInfoFactory__sset_instance ( l_v -- jres )
    PathFindingInfoFactory__clinit drop
    l_v PathFindingInfoFactory__sv_instance set-global
    l_v ;
:: PathFindingInfoFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingInfoFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFindingInfoFactory__sinit set-global
        BasePathFindingInfoFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfoFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 4 PathFindingInfoFactory__uset_MAX_DIRECTIONS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfoFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingInfoFactory__clinit drop
    PathFindingInfoFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfoFactory__s_initMax_1__pI ( l_p_max -- jres )
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    PathFindingInfoFactory__clinit drop
    l_p_max l_l_max!
    1 1 Integer__sget_MAX_VALUE SimplePathFinderGraphVisitorFactory__new_3 l_l_max PathFindingInfoFactory__new_2 PathFindingInfoFactory__sset_instance drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfoFactory__init_2 ( l_this l_p_pathFinderGraphVisitorFactoryInterface l_p_max -- jres )
    0 :> l_l_pathFinderGraphVisitorFactoryInterface!
    0 :> l_l_max!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_pathFinderGraphVisitorFactoryInterface l_l_pathFinderGraphVisitorFactoryInterface!
    l_p_max l_l_max!
    l_this BasePathFindingInfoFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFindingInfoFactory__initFields drop
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Using Dynamic Path Finding" jr_str l_this l_l_commonStrings jgetf_GET_INSTANCE PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_max BasicGeographicMapPathFinder__new_1 PathFindingInfoFactory__uset_basicGeographicMapPathFinder drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_max PathFindingNodeCostInfoFactory__new_1 1 BasicArrayListS__new_1 1 BasicArrayListS__new_1 PathFindingInfo__new_3 PathFindingInfoFactory__uset_pathFindingInfo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PathFindingInfoFactory__uget_pathFindingInfo jm_getPathFindingNodeCostInfoFactoryInterface_0 BasicGeographicMapGraph__new_1 PathFindingInfoFactory__uset_basicGeographicMapGraph drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pathFinderGraphVisitorFactoryInterface PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfoFactory__new_2 ( l_p_pathFinderGraphVisitorFactoryInterface l_p_max -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFindingInfoFactory__clinit drop
    jcid_PathFindingInfoFactory jsize_PathFindingInfoFactory jnew l_this!
    l_this l_p_pathFinderGraphVisitorFactoryInterface l_p_max PathFindingInfoFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA ( l_this l_p_geographicMapInterface l_p_mapArray -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_mapArray!
    0 :> l_l_pathFindingInfo!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_mapArray l_l_mapArray!
    l_this PathFindingInfoFactory__uget_pathFindingInfo jm_getPathFindingNodeCostInfoFactoryInterface_0 1 BasicArrayListS__new_1 1 BasicArrayListS__new_1 PathFindingInfo__new_3 l_l_pathFindingInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray jm_init_3__hOOA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFindingInfoFactory__uget_basicGeographicMapPathFinder l_l_geographicMapInterface l_this PathFindingInfoFactory__uget_basicGeographicMapGraph l_this PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface l_l_geographicMapInterface jm_getInstance_1__hO jm_init_3__hOOU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pathFindingInfo l_this PathFindingInfoFactory__uget_basicGeographicMapPathFinder jm_setPathFinder_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pathFindingInfo jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfoFactory__m_init_3__pOOA ( l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_mapArray!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_mapArray l_l_mapArray!
    l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray BasePathFindingInfoFactory__m_init_3__hOOA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray jm_buildPathFindingNodes_3__hOOA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO ( l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray l_p_cellPosition -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_mapArray!
    0 :> l_l_cellPosition!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_cellTypeId!
    0 :> l_l_geographicMapCellType!
    0 :> l_l_raceTrackGeographicMapCellType!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_pathFindingNodeCostInfoFactoryInterface!
    0 :> l_l_basicGeographicMapUtil!
    0 :> l_l_row!
    0 :> l_l_column!
    0 :> l_l_goingToGeographicMapCellPosition!
    0 :> l_l_costFromStart!
    0 :> l_l_costToEnd!
    0 :> l_l_index!
    f :> l_jfirst_N72838!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_mapArray l_l_mapArray!
    l_p_cellPosition l_l_cellPosition!
    l_l_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_mapArray l_l_cellPosition jm_getRow_0 jr_aget l_l_cellPosition jm_getColumn_0 jr_aget l_l_cellTypeId!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GeographicMapCellTypeFactory__s_getInstance_0 l_l_geographicMapInterface l_l_cellTypeId jm_getCellTypeFromMapCellTypeInt_1__hI jm_get_1__hI l_l_geographicMapCellType!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellType l_l_raceTrackGeographicMapCellType!
        l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_allBinaryTiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pathFindingInfo jm_getPathFindingNodeCostInfoFactoryInterface_0 l_l_pathFindingNodeCostInfoFactoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGeographicMapUtil__s_getInstance_0 l_l_basicGeographicMapUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_row!
        0 l_l_column!
        0 l_l_goingToGeographicMapCellPosition!
        0 l_l_costFromStart!
        0 l_l_costToEnd!
        0 l_l_index!
        t l_jfirst_N72838!
        [
            l_jfirst_N72838 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72838!
            l_l_index l_this PathFindingInfoFactory__uget_MAX_DIRECTIONS < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_basicGeographicMapUtil l_l_index l_l_cellPosition jm_getBorderingRow_2__hIO l_l_row!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_basicGeographicMapUtil l_l_index l_l_cellPosition jm_getBorderingColumn_2__hIO l_l_column!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_row l_l_allBinaryTiledLayer jm_getRows_0 < [ l_l_column l_l_allBinaryTiledLayer jm_getColumns_0 < ] [ f ] if [ l_l_row 0 >= ] [ f ] if [ l_l_column 0 >= ] [ f ] if [
                    l_l_geographicMapCellPositionFactory l_l_column l_l_row jm_getAt_2__hII l_l_goingToGeographicMapCellPosition!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_raceTrackGeographicMapCellType jm_getTravelCost_0 l_l_costFromStart!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_costFromStart l_l_costToEnd!
                        l_l_pathFindingNodeCostInfoFactoryInterface l_l_geographicMapInterface l_l_goingToGeographicMapCellPosition l_l_cellPosition l_l_costFromStart l_l_costToEnd jm_create_5__hOOOII drop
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
:: PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA ( l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_mapArray!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_totalColumns!
    0 :> l_l_totalRows!
    0 :> l_l_column!
    f :> l_jfirst_N73667!
    0 :> l_l_row!
    f :> l_jfirst_N73675!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_mapArray l_l_mapArray!
    l_l_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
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
        l_l_allBinaryTiledLayer jm_getColumns_0 l_l_totalColumns!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allBinaryTiledLayer jm_getRows_0 l_l_totalRows!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_column!
        t l_jfirst_N73667!
        [
            l_jfirst_N73667 not [
                l_l_column 1 + ji l_l_column!
            ] when
            f l_jfirst_N73667!
            l_l_column l_l_totalColumns < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_row!
                t l_jfirst_N73675!
                [
                    l_jfirst_N73675 not [
                        l_l_row 1 + ji l_l_row!
                    ] when
                    f l_jfirst_N73675!
                    l_l_row l_l_totalRows < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray l_l_geographicMapCellPositionFactory l_l_column l_l_row jm_getAt_2__hII jm_buildPathFindingNodesForCellPosition_4__hOOAU drop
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

