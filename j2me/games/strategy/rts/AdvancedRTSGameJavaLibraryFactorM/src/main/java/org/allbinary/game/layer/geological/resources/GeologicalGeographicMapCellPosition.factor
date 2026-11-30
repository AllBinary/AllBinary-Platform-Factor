! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
! jfield GeologicalGeographicMapCellPosition geologicalResource
SYMBOL: GeologicalGeographicMapCellPosition__sinit 0 GeologicalGeographicMapCellPosition__sinit set-global
:: GeologicalGeographicMapCellPosition__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeologicalGeographicMapCellPosition__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeologicalGeographicMapCellPosition__sinit set-global
        GeographicMapCellPosition__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalGeographicMapCellPosition__initFields ( l_this -- jres )
    0 ;
:: GeologicalGeographicMapCellPosition__init_7 ( l_this l_p_column l_p_row l_p_columns l_p_rows l_p_width l_p_height l_p_geologicalResource -- jres )
    0 :> l_l_column!
    0 :> l_l_row!
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_geologicalResource!
    0 :> jret! 0 :> jx!
    l_p_column l_l_column!
    l_p_row l_l_row!
    l_p_columns l_l_columns!
    l_p_rows l_l_rows!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_geologicalResource l_l_geologicalResource!
    l_this l_l_column l_l_row l_l_columns l_l_rows l_l_width l_l_height GeographicMapCellPosition__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeologicalGeographicMapCellPosition__initFields drop
        l_this l_l_geologicalResource GeologicalGeographicMapCellPosition__uset_geologicalResource drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalGeographicMapCellPosition__new_7 ( l_p_column l_p_row l_p_columns l_p_rows l_p_width l_p_height l_p_geologicalResource -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeologicalGeographicMapCellPosition__clinit drop
    jcid_GeologicalGeographicMapCellPosition jsize_GeologicalGeographicMapCellPosition jnew l_this!
    l_this l_p_column l_p_row l_p_columns l_p_rows l_p_width l_p_height l_p_geologicalResource GeologicalGeographicMapCellPosition__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeologicalGeographicMapCellPosition__uget_geologicalResource jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

