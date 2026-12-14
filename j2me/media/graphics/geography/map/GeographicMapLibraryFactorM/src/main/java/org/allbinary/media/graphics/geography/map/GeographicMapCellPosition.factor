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
! jclass GeographicMapCellPosition extends CellPosition
! jfield GeographicMapCellPosition point midPoint
SYMBOL: GeographicMapCellPosition__sinit 0 GeographicMapCellPosition__sinit set-global
:: GeographicMapCellPosition__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellPosition__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellPosition__sinit set-global
        CellPosition__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPosition__initFields ( l_this -- jres )
    0 ;
:: GeographicMapCellPosition__init_6 ( l_this l_p_column l_p_row l_p_columns l_p_rows l_p_width l_p_height -- jres )
    0 :> l_l_column!
    0 :> l_l_row!
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_pointFactory!
    0 :> jret! 0 :> jx!
    l_p_column l_l_column!
    l_p_row l_l_row!
    l_p_columns l_l_columns!
    l_p_rows l_l_rows!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this l_l_column l_l_row l_l_columns l_l_rows CellPosition__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPosition__initFields drop
        l_this jm_getColumn_0 l_l_width * ji l_l_x!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getRow_0 l_l_height * ji l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PointFactory__s_getInstance_0 l_l_pointFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pointFactory l_l_x l_l_y jm_createXY_2__hII GeographicMapCellPosition__uset_point drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pointFactory l_l_x l_l_width 1 jishr + ji l_l_y l_l_height 1 jishr + ji jm_createXY_2__hII GeographicMapCellPosition__uset_midPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPosition__new_6 ( l_p_column l_p_row l_p_columns l_p_rows l_p_width l_p_height -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellPosition__clinit drop
    jcid_GeographicMapCellPosition jsize_GeographicMapCellPosition jnew l_this!
    l_this l_p_column l_p_row l_p_columns l_p_rows l_p_width l_p_height GeographicMapCellPosition__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPosition__m_getPoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPosition__uget_point jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPosition__m_getMidPoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPosition__uget_midPoint jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint ( l_this l_p_midPoint -- jres )
    0 :> l_l_midPoint!
    l_p_midPoint l_l_midPoint!
    l_this l_l_midPoint GeographicMapCellPosition__uset_midPoint drop
    0 ;

