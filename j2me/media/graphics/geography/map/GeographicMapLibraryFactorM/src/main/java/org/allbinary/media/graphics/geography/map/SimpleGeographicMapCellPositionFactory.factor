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
! jpackage org.allbinary.media.graphics.geography.map
! jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
SYMBOL: SimpleGeographicMapCellPositionFactory__sinit 0 SimpleGeographicMapCellPositionFactory__sinit set-global
SYMBOL: SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION 0 SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION set-global
:: SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ( -- jres )
    SimpleGeographicMapCellPositionFactory__clinit drop
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION get-global ;
:: SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION ( l_v -- jres )
    SimpleGeographicMapCellPositionFactory__clinit drop
    l_v SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION set-global
    l_v ;
:: SimpleGeographicMapCellPositionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleGeographicMapCellPositionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimpleGeographicMapCellPositionFactory__sinit set-global
        Object__clinit drop
        -1 -1 -1 -1 -1 -1 GeographicMapCellPosition__new_6 SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMapCellPositionFactory__initFields ( l_this -- jres )
    0 ;
:: SimpleGeographicMapCellPositionFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMapCellPositionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimpleGeographicMapCellPositionFactory__clinit drop
    jcid_SimpleGeographicMapCellPositionFactory jsize_SimpleGeographicMapCellPositionFactory jnew l_this!
    l_this SimpleGeographicMapCellPositionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int ( l_this l_p_geographicMapInterface l_p_i_column l_p_i_row l_p_columns l_p_rows l_p_width l_p_height -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_i_column!
    0 :> l_l_i_row!
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_i_column l_l_i_column!
    l_p_i_row l_l_i_row!
    l_p_columns l_l_columns!
    l_p_rows l_l_rows!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_l_i_column l_l_i_row l_l_columns l_l_rows l_l_width l_l_height GeographicMapCellPosition__new_6 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

