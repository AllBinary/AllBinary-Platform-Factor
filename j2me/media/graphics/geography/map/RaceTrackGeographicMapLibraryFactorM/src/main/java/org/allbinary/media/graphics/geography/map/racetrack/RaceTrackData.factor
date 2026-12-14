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
! jclass RaceTrackData extends Object
! jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
SYMBOL: RaceTrackData__sinit 0 RaceTrackData__sinit set-global
:: RaceTrackData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackData__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullImage__sget_NULL_IMAGE RaceTrackData__uset_tileSetImage drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullImage__sget_NULL_IMAGE RaceTrackData__uset_miniTileSetImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 RaceTrackData__uset_cellWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 RaceTrackData__uset_cellHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 RaceTrackData__uset_miniCellWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 RaceTrackData__uset_miniCellHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY_ARRAY RaceTrackData__uset_mapArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jr_newArray RaceTrackData__uset_NO_OVER_PASSES_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RaceTrackData__uget_NO_OVER_PASSES_ARRAY RaceTrackData__uset_overPassGeographicMapCellPositionArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__init_7 ( l_this l_p_id l_p_cellWidth l_p_cellHeight l_p_miniCellWidth l_p_miniCellHeight l_p_cellTypeIdToGeographicMapCellTypeArray l_p_mapArray -- jres )
    0 :> l_l_id!
    0 :> l_l_cellWidth!
    0 :> l_l_cellHeight!
    0 :> l_l_miniCellWidth!
    0 :> l_l_miniCellHeight!
    0 :> l_l_cellTypeIdToGeographicMapCellTypeArray!
    0 :> l_l_mapArray!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_cellWidth l_l_cellWidth!
    l_p_cellHeight l_l_cellHeight!
    l_p_miniCellWidth l_l_miniCellWidth!
    l_p_miniCellHeight l_l_miniCellHeight!
    l_p_cellTypeIdToGeographicMapCellTypeArray l_l_cellTypeIdToGeographicMapCellTypeArray!
    l_p_mapArray l_l_mapArray!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackData__initFields drop
        l_this l_l_id RaceTrackData__uset_id drop
        l_this l_l_cellWidth RaceTrackData__uset_cellWidth drop
        l_this l_l_cellHeight RaceTrackData__uset_cellHeight drop
        l_this l_l_miniCellWidth RaceTrackData__uset_miniCellWidth drop
        l_this l_l_miniCellHeight RaceTrackData__uset_miniCellHeight drop
        l_this l_l_mapArray RaceTrackData__uset_mapArray drop
        l_this l_l_cellTypeIdToGeographicMapCellTypeArray RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__new_7 ( l_p_id l_p_cellWidth l_p_cellHeight l_p_miniCellWidth l_p_miniCellHeight l_p_cellTypeIdToGeographicMapCellTypeArray l_p_mapArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackData__clinit drop
    jcid_RaceTrackData jsize_RaceTrackData jnew l_this!
    l_this l_p_id l_p_cellWidth l_p_cellHeight l_p_miniCellWidth l_p_miniCellHeight l_p_cellTypeIdToGeographicMapCellTypeArray l_p_mapArray RaceTrackData__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__m_setMapArray_1__pA__xintAA ( l_this l_p_mapArray -- jres )
    0 :> l_l_mapArray!
    l_p_mapArray l_l_mapArray!
    l_this l_l_mapArray RaceTrackData__uset_mapArray drop
    0 ;
:: RaceTrackData__m_getMapArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackData__uget_mapArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA ( l_this l_p_cellTypeIdToGeographicMapCellTypeArray -- jres )
    0 :> l_l_cellTypeIdToGeographicMapCellTypeArray!
    l_p_cellTypeIdToGeographicMapCellTypeArray l_l_cellTypeIdToGeographicMapCellTypeArray!
    l_this l_l_cellTypeIdToGeographicMapCellTypeArray RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray drop
    0 ;
:: RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__m_setCellWidth_1__pI ( l_this l_p_cellWidth -- jres )
    0 :> l_l_cellWidth!
    l_p_cellWidth l_l_cellWidth!
    l_this l_l_cellWidth RaceTrackData__uset_cellWidth drop
    0 ;
:: RaceTrackData__m_getCellWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackData__uget_cellWidth jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__m_setCellHeight_1__pI ( l_this l_p_cellHeight -- jres )
    0 :> l_l_cellHeight!
    l_p_cellHeight l_l_cellHeight!
    l_this l_l_cellHeight RaceTrackData__uset_cellHeight drop
    0 ;
:: RaceTrackData__m_getCellHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackData__uget_cellHeight jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackData__uget_overPassGeographicMapCellPositionArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA ( l_this l_p_overPassGeographicMapCellPositionArray -- jres )
    0 :> l_l_overPassGeographicMapCellPositionArray!
    l_p_overPassGeographicMapCellPositionArray l_l_overPassGeographicMapCellPositionArray!
    l_this l_l_overPassGeographicMapCellPositionArray RaceTrackData__uset_overPassGeographicMapCellPositionArray drop
    0 ;
:: RaceTrackData__m_getTileSetImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackData__uget_tileSetImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__m_setTileSetImage_1__pO__xImage ( l_this l_p_tileSetImage -- jres )
    0 :> l_l_tileSetImage!
    l_p_tileSetImage l_l_tileSetImage!
    l_this l_l_tileSetImage RaceTrackData__uset_tileSetImage drop
    0 ;
:: RaceTrackData__m_getMiniTileSetImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackData__uget_miniTileSetImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__m_setMiniTileSetImage_1__pO__xImage ( l_this l_p_miniTileSetImage -- jres )
    0 :> l_l_miniTileSetImage!
    l_p_miniTileSetImage l_l_miniTileSetImage!
    l_this l_l_miniTileSetImage RaceTrackData__uset_miniTileSetImage drop
    0 ;
:: RaceTrackData__m_getMiniCellWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackData__uget_miniCellWidth jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__m_setMiniCellWidth_1__pI ( l_this l_p_miniCellWidth -- jres )
    0 :> l_l_miniCellWidth!
    l_p_miniCellWidth l_l_miniCellWidth!
    l_this l_l_miniCellWidth RaceTrackData__uset_miniCellWidth drop
    0 ;
:: RaceTrackData__m_getMiniCellHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackData__uget_miniCellHeight jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackData__m_setMiniCellHeight_1__pI ( l_this l_p_miniCellHeight -- jres )
    0 :> l_l_miniCellHeight!
    l_p_miniCellHeight l_l_miniCellHeight!
    l_this l_l_miniCellHeight RaceTrackData__uset_miniCellHeight drop
    0 ;
:: RaceTrackData__m_setId_1__pO__xInteger ( l_this l_p_id -- jres )
    0 :> l_l_id!
    l_p_id l_l_id!
    l_this l_l_id RaceTrackData__uset_id drop
    0 ;
:: RaceTrackData__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackData__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

