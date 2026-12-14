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
! jpackage org.allbinary.media.graphics.geography.map.racetrack
! jclass BasePathFindingInfoFactory extends Object
! jfield BasePathFindingInfoFactory logUtil
SYMBOL: BasePathFindingInfoFactory__sinit 0 BasePathFindingInfoFactory__sinit set-global
:: BasePathFindingInfoFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasePathFindingInfoFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasePathFindingInfoFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePathFindingInfoFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasePathFindingInfoFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePathFindingInfoFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasePathFindingInfoFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BasePathFindingInfoFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasePathFindingInfoFactory__clinit drop
    jcid_BasePathFindingInfoFactory jsize_BasePathFindingInfoFactory jnew l_this!
    l_this BasePathFindingInfoFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA ( l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_mapArray!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_mapArray l_l_mapArray!
    ! local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    l_l_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition ( l_this l_p_pathFindingInfo l_p_startGeographicMapCellPosition -- jres )
    0 :> l_l_pathFindingInfo!
    0 :> l_l_startGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_startGeographicMapCellPosition l_l_startGeographicMapCellPosition!
    l_l_pathFindingInfo NullUtil__s_getInstance_0 jgetf_NULL_OBJECT l_l_startGeographicMapCellPosition PathFindingNode__new_2 jm_addStartPathFindingNode_1__hO__xPathFindingNode drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition ( l_this l_p_pathFindingInfo l_p_endGeographicMapCellPosition -- jres )
    0 :> l_l_pathFindingInfo!
    0 :> l_l_endGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_endGeographicMapCellPosition l_l_endGeographicMapCellPosition!
    l_l_pathFindingInfo NullUtil__s_getInstance_0 jgetf_NULL_OBJECT l_l_endGeographicMapCellPosition PathFindingNode__new_2 jm_addEndPathFindingNode_1__hO__xPathFindingNode drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA ( l_this l_p_geographicMapInterface l_p_graphArray -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_graphArray!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_graphArray l_l_graphArray!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
! jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
! jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
SYMBOL: RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit 0 RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit set-global
:: RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields ( l_this -- jres )
    0 ;
:: RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 ( l_this l_p_pathFindingInfoFactory l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray -- jres )
    0 :> l_l_pathFindingInfoFactory!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_mapArray!
    0 :> l_l_raceTrackGeographicMapCellTypeFactory!
    0 :> jret! 0 :> jx!
    l_p_pathFindingInfoFactory l_l_pathFindingInfoFactory!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_mapArray l_l_mapArray!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields drop
        l_this l_l_pathFindingInfoFactory RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory drop
        l_this l_l_geographicMapInterface RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface drop
        l_this l_l_pathFindingInfo RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo drop
        l_this l_l_mapArray RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray drop
        l_l_geographicMapInterface jm_getGeographicMapCellTypeFactory_0 l_l_raceTrackGeographicMapCellTypeFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_raceTrackGeographicMapCellTypeFactory jm_getStartType_0 RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_raceTrackGeographicMapCellTypeFactory jm_getEndType_0 RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 ( l_p_pathFindingInfoFactory l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit drop
    jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor jnew l_this!
    l_this l_p_pathFindingInfoFactory l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition ( l_this l_p_tiledLayer l_p_cellPosition -- jres )
    0 :> l_l_tiledLayer!
    0 :> l_l_cellPosition!
    0 :> l_l_row!
    0 :> l_l_column!
    0 :> l_l_cellTypeId!
    0 :> l_l_geographicCellType!
    0 :> l_l_raceTrackGeographicMapCellTypeFactory!
    0 :> l_l_geographicMapCellTypeFactory!
    0 :> l_l_e!
    0 :> l_l_commonSeps!
    0 :> jret! 0 :> jx!
    l_p_tiledLayer l_l_tiledLayer!
    l_p_cellPosition l_l_cellPosition!
    l_l_cellPosition jm_getRow_0 l_l_row!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_cellPosition jm_getColumn_0 l_l_column!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray l_l_row jr_aget l_l_column jr_aget l_l_cellTypeId!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface l_l_cellTypeId jm_getCellTypeFromMapCellTypeInt_1__hI l_l_geographicCellType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicCellType l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId number= [
                    l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo l_l_cellPosition jm_addStartPathFindingNode_2__hOO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_geographicCellType l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId number= [
                    l_l_geographicCellType l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId number= [
                        l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface jm_getGeographicMapCellPositionFactoryInterface_0 l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface l_l_cellPosition jm_getColumn_0 l_l_cellPosition jm_getRow_0 l_l_tiledLayer jm_getColumns_0 l_l_tiledLayer jm_getRows_0 l_l_tiledLayer jm_getCellWidth_0 l_l_tiledLayer jm_getCellHeight_0 jm_getInstance_7__hOIIIIII jm_addEndPathFindingNode_2__hOU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo l_l_cellPosition jm_addEndPathFindingNode_2__hOO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] when
            ] when
            jx 0 = [
                l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface jm_getGeographicMapCellTypeFactory_0 l_l_raceTrackGeographicMapCellTypeFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                GeographicMapCellTypeFactory__s_getInstance_0 l_l_geographicMapCellTypeFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_raceTrackGeographicMapCellTypeFactory l_l_geographicMapCellTypeFactory l_l_geographicCellType jm_get_1__hI jm_isPath_1__hU__xGeographicMapCellType 0 number= not [
                    RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 l_l_cellPosition jm_track_1__hO__xGeographicMapCellPosition drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                ] if
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonSeps__s_getInstance_0 l_l_commonSeps!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory jgetf_logUtil StringMaker__new_0 l_l_commonSeps jgetf_BRACKET_OPEN jm_append_1__hS l_l_row jm_appendint_1__hI l_l_commonSeps jgetf_BRACKET_CLOSE jm_append_1__hS l_l_commonSeps jgetf_BRACKET_OPEN jm_append_1__hS l_l_column jm_appendint_1__hI "] in [" jr_str jm_append_1__hS l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray jr_alen jm_appendint_1__hI l_l_commonSeps jgetf_BRACKET_CLOSE jm_append_1__hS l_l_commonSeps jgetf_BRACKET_OPEN jm_append_1__hS l_this RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray 0 jr_aget jr_alen jm_appendint_1__hI l_l_commonSeps jgetf_BRACKET_CLOSE jm_append_1__hS jm_toString_0 l_this "visit" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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

