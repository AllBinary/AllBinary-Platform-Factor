! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
SYMBOL: NullPathFindingLayer__sinit 0 NullPathFindingLayer__sinit set-global
SYMBOL: NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER 0 NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER set-global
:: NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ( -- jres )
    NullPathFindingLayer__clinit drop
    NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER get-global ;
:: NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER ( l_v -- jres )
    NullPathFindingLayer__clinit drop
    l_v NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER set-global
    l_v ;
:: NullPathFindingLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullPathFindingLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullPathFindingLayer__sinit set-global
        Object__clinit drop
        NullPathFindingLayer__new_0 NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__initFields ( l_this -- jres )
    0 ;
:: NullPathFindingLayer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullPathFindingLayer__initFields jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullPathFindingLayer__clinit drop
    jcid_NullPathFindingLayer jsize_NullPathFindingLayer jnew l_this!
    l_this NullPathFindingLayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getGeographicMapCellPositionArea_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getHudPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_handleCost_1__pO__xPathFindingLayerInterface ( l_this l_p_ownerLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getParentLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getRTSLayer2LogHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_setTarget_1__pO__xPathFindingLayerInterface ( l_this l_p_targetGameLayer -- jres )
    0 :> l_l_targetGameLayer!
    0 :> jret! 0 :> jx!
    l_p_targetGameLayer l_l_targetGameLayer!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList ( l_this l_p_geographicMapCellHistory l_p_geographicMapCellPositionBasicArrayList -- jres )
    0 :> l_l_geographicMapCellHistory!
    0 :> l_l_geographicMapCellPositionBasicArrayList!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellHistory l_l_geographicMapCellHistory!
    l_p_geographicMapCellPositionBasicArrayList l_l_geographicMapCellPositionBasicArrayList!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList ( l_this l_p_pathsList -- jres )
    0 :> l_l_pathsList!
    0 :> jret! 0 :> jx!
    l_p_pathsList l_l_pathsList!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_teleportTo_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_setLoad_1__pI ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_isSelected_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_isShowMoreCaptionStates_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_trackTo_1__pS ( l_this l_p_reason -- jres )
    0 :> l_l_reason!
    0 :> jret! 0 :> jx!
    l_p_reason l_l_reason!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_trackToDXY_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition ( l_this l_p_allbinaryLayer l_p_cellPosition -- jres )
    0 :> l_l_allbinaryLayer!
    0 :> l_l_cellPosition!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayer l_l_allbinaryLayer!
    l_p_cellPosition l_l_cellPosition!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getTrackingEvent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_allStop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getCaptionAnimationHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getWaypointBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getWaypointLogHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getWaypoint2LogHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getWaypointRunnableLogHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getGroupInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_isDestroyed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPathFindingLayer__m_getSourceId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

