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
! jclass PathGenerator extends Object implements PathGeneratorInterface
SYMBOL: PathGenerator__sinit 0 PathGenerator__sinit set-global
SYMBOL: PathGenerator__sv_SINGLETON 0 PathGenerator__sv_SINGLETON set-global
:: PathGenerator__sget_SINGLETON ( -- jres )
    PathGenerator__clinit drop
    PathGenerator__sv_SINGLETON get-global ;
:: PathGenerator__sset_SINGLETON ( l_v -- jres )
    PathGenerator__clinit drop
    l_v PathGenerator__sv_SINGLETON set-global
    l_v ;
:: PathGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathGenerator__sinit set-global
        Object__clinit drop
        PathGenerator__new_0 PathGenerator__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PathGenerator__initFields ( l_this -- jres )
    0 ;
:: PathGenerator__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PathGenerator__clinit drop
    PathGenerator__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathGenerator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathGenerator__clinit drop
    jcid_PathGenerator jsize_PathGenerator jnew l_this!
    l_this PathGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathGenerator__m_init_2__pOI__xAny_int ( l_this l_p_geographicMapInterface l_p_totalPaths -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_totalPaths!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_totalPaths l_l_totalPaths!
    0 ;
:: PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int ( l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_totalPaths -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_totalPaths!
    0 :> l_l_geographicMapCellPositionBasicArrayList!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_totalPaths l_l_totalPaths!
    l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_totalPaths jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int l_l_geographicMapCellPositionBasicArrayList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapCellPositionBasicArrayList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int ( l_this l_p_geographicMapInterface l_p_geographicMapCellHistory l_p_pathFindingInfo l_p_totalPaths -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_geographicMapCellHistory!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_totalPaths!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_geographicMapCellHistory l_l_geographicMapCellHistory!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_totalPaths l_l_totalPaths!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int ( l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_totalPaths -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_totalPaths!
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> l_l_geographicPathFinderInterface!
    0 :> l_l_geographicMapCellPositionBasicArrayList!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_totalPaths l_l_totalPaths!
    l_l_pathFindingInfo jm_getStartPathFindingNodeList_0 l_l_startPathFindingNodeList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_pathFindingInfo jm_getEndPathFindingNodeList_0 l_l_endPathFindingNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pathFindingInfo jm_getPathFinder_0 l_l_geographicPathFinderInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicPathFinderInterface l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_totalPaths jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int l_l_geographicMapCellPositionBasicArrayList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPositionBasicArrayList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState ( l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_totalPaths l_p_multipassState -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_totalPaths!
    0 :> l_l_multipassState!
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> l_l_geographicPathFinderInterface!
    0 :> l_l_geographicMapCellPositionBasicArrayList!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_totalPaths l_l_totalPaths!
    l_p_multipassState l_l_multipassState!
    l_l_pathFindingInfo jm_getStartPathFindingNodeList_0 l_l_startPathFindingNodeList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_pathFindingInfo jm_getEndPathFindingNodeList_0 l_l_endPathFindingNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pathFindingInfo jm_getPathFinder_0 l_l_geographicPathFinderInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicPathFinderInterface l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_totalPaths l_l_multipassState jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState l_l_geographicMapCellPositionBasicArrayList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPositionBasicArrayList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory ( l_this l_p_pathList l_p_geographicMapCellHistory -- jres )
    0 :> l_l_pathList!
    0 :> l_l_geographicMapCellHistory!
    0 :> jret! 0 :> jx!
    l_p_pathList l_l_pathList!
    l_p_geographicMapCellHistory l_l_geographicMapCellHistory!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

