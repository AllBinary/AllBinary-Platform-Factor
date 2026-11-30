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
        PathFindingInfoFactory__new_0 PathFindingInfoFactory__sv_instance set-global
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
:: PathFindingInfoFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasePathFindingInfoFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFindingInfoFactory__initFields drop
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
:: PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA ( l_this l_p_geographicMapInterface l_p_graphArray -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_graphArray!
    0 :> l_l_commonStrings!
    0 :> l_l_pathFindingInfo!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_graphArray l_l_graphArray!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_commonStrings jgetf_START l_this l_l_commonStrings jgetf_GET_INSTANCE PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PathFindingNodeCostInfoFactoryBase__new_0 1 BasicArrayListS__new_1 1 BasicArrayListS__new_1 PathFindingInfo__new_3 l_l_pathFindingInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_graphArray jm_init_3__hOOA drop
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

