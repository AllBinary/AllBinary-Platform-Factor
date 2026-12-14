! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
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
! jpackage org.allbinary.game.layer.geological.resources
! jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
! jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
SYMBOL: GeologicalGeographicMapCellPositionFactory__sinit 0 GeologicalGeographicMapCellPositionFactory__sinit set-global
:: GeologicalGeographicMapCellPositionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeologicalGeographicMapCellPositionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeologicalGeographicMapCellPositionFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalGeographicMapCellPositionFactory__initFields ( l_this -- jres )
    0 ;
:: GeologicalGeographicMapCellPositionFactory__init_1 ( l_this l_p_resourcePerMapCellType -- jres )
    0 :> l_l_resourcePerMapCellType!
    0 :> jret! 0 :> jx!
    l_p_resourcePerMapCellType l_l_resourcePerMapCellType!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeologicalGeographicMapCellPositionFactory__initFields drop
        l_this l_l_resourcePerMapCellType GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalGeographicMapCellPositionFactory__new_1 ( l_p_resourcePerMapCellType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeologicalGeographicMapCellPositionFactory__clinit drop
    jcid_GeologicalGeographicMapCellPositionFactory jsize_GeologicalGeographicMapCellPositionFactory jnew l_this!
    l_this l_p_resourcePerMapCellType GeologicalGeographicMapCellPositionFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int ( l_this l_p_geographicMapInterface l_p_i_column l_p_i_row l_p_columns l_p_rows l_p_width l_p_height -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_i_column!
    0 :> l_l_i_row!
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_tiledLayer!
    0 :> l_l_resources!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_i_column l_l_i_column!
    l_p_i_row l_l_i_row!
    l_p_columns l_l_columns!
    l_p_rows l_l_rows!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType l_l_tiledLayer l_l_i_column l_l_i_row jm_getCell_2__hII jr_aget MyRandomFactory__s_getInstance_0 1000 jm_getAbsoluteNextInt_1__hI + ji l_l_resources!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_i_column l_l_i_row l_l_columns l_l_rows l_l_width l_l_height l_l_resources GeologicalResource__new_1 GeologicalGeographicMapCellPosition__new_7 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

