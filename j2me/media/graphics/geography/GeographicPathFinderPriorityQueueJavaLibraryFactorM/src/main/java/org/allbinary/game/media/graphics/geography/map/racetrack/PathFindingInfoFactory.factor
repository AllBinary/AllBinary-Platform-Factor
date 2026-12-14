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
! jfield PathFindingInfoFactory pathFindingInfo pathFinder
SYMBOL: PathFindingInfoFactory__sinit 0 PathFindingInfoFactory__sinit set-global
SYMBOL: PathFindingInfoFactory__sv_instance 0 PathFindingInfoFactory__sv_instance set-global
:: PathFindingInfoFactory__sget_instance ( -- jres )
    PathFindingInfoFactory__clinit drop
    PathFindingInfoFactory__sv_instance get-global ;
:: PathFindingInfoFactory__sset_instance ( l_v -- jres )
    PathFindingInfoFactory__clinit drop
    l_v PathFindingInfoFactory__sv_instance set-global
    l_v ;
SYMBOL: PathFindingInfoFactory__sv_MAX 0 PathFindingInfoFactory__sv_MAX set-global
:: PathFindingInfoFactory__sget_MAX ( -- jres )
    PathFindingInfoFactory__clinit drop
    PathFindingInfoFactory__sv_MAX get-global ;
:: PathFindingInfoFactory__sset_MAX ( l_v -- jres )
    PathFindingInfoFactory__clinit drop
    l_v PathFindingInfoFactory__sv_MAX set-global
    l_v ;
:: PathFindingInfoFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingInfoFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFindingInfoFactory__sinit set-global
        BasePathFindingInfoFactory__clinit drop
        PathFindingInfoFactory__new_0 PathFindingInfoFactory__sv_instance set-global
        32768 PathFindingInfoFactory__sv_MAX set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfoFactory__initFields ( l_this -- jres )
    0 ;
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
    PathFindingInfoFactory__clinit drop
    l_p_max l_l_max!
    l_l_max PathFindingInfoFactory__sset_MAX drop
    0 ;
:: PathFindingInfoFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasePathFindingInfoFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFindingInfoFactory__initFields drop
        l_this PathFindingInfoFactory__sget_MAX PathFindingNodeCostInfoFactory__new_1 1 BasicArrayListS__new_1 1 BasicArrayListS__new_1 PathFindingInfo__new_3 PathFindingInfoFactory__uset_pathFindingInfo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFinder__new_0 PathFindingInfoFactory__uset_pathFinder drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfoFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFindingInfoFactory__clinit drop
    jcid_PathFindingInfoFactory jsize_PathFindingInfoFactory jnew l_this!
    l_this PathFindingInfoFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA ( l_this l_p_geographicMapInterface l_p_mapArray -- jres )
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
        l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFindingInfoFactory__uget_pathFinder l_l_geographicMapInterface jm_init_1__hO__xBasicGeographicMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pathFindingInfo l_this PathFindingInfoFactory__uget_pathFinder jm_setPathFinder_1__hO drop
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
:: PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA ( l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_mapArray!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_mapArray l_l_mapArray!
    l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition ( l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray l_p_cellPosition -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_mapArray!
    0 :> l_l_cellPosition!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_mapArray l_l_mapArray!
    l_p_cellPosition l_l_cellPosition!
    0 ;
:: PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA ( l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_mapArray!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_totalColumns!
    0 :> l_l_totalRows!
    0 :> l_l_column!
    f :> l_jfirst_N71926!
    0 :> l_l_row!
    f :> l_jfirst_N71934!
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
        t l_jfirst_N71926!
        [
            l_jfirst_N71926 not [
                l_l_column 1 + ji l_l_column!
            ] when
            f l_jfirst_N71926!
            l_l_column l_l_totalColumns < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_row!
                t l_jfirst_N71934!
                [
                    l_jfirst_N71934 not [
                        l_l_row 1 + ji l_l_row!
                    ] when
                    f l_jfirst_N71934!
                    l_l_row l_l_totalRows < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray l_l_geographicMapCellPositionFactory l_l_column l_l_row jm_getAt_2__hII jm_buildPathFindingNodesForCellPosition_4__hOOAU__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition drop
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

