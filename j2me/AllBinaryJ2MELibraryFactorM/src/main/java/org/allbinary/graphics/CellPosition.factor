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
! jpackage org.allbinary.graphics
! jclass CellPosition extends V
! jfield CellPosition id column row
SYMBOL: CellPosition__sinit 0 CellPosition__sinit set-global
:: CellPosition__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CellPosition__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CellPosition__sinit set-global
        V__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPosition__initFields ( l_this -- jres )
    0 ;
:: CellPosition__init_4 ( l_this l_p_column l_p_row l_p_columns l_p_rows -- jres )
    0 :> l_l_column!
    0 :> l_l_row!
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> jret! 0 :> jx!
    l_p_column l_l_column!
    l_p_row l_l_row!
    l_p_columns l_l_columns!
    l_p_rows l_l_rows!
    l_this V__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CellPosition__initFields drop
        l_this l_l_column CellPosition__uset_column drop
        l_this l_l_row CellPosition__uset_row drop
        l_this l_l_row l_l_columns * ji l_l_column + ji CellPosition__uset_id drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPosition__new_4 ( l_p_column l_p_row l_p_columns l_p_rows -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CellPosition__clinit drop
    jcid_CellPosition jsize_CellPosition jnew l_this!
    l_this l_p_column l_p_row l_p_columns l_p_rows CellPosition__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CellPosition__m_getColumn_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CellPosition__uget_column jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPosition__m_getRow_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CellPosition__uget_row jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPosition__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getColumn_0 l_this jm_getRow_0 CellPosition__s_toStringColRow_2__hII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPosition__s_toStringCellPosition_1__pO ( l_p_basicGeographicMapCellPosition -- jres )
    0 :> l_l_basicGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    CellPosition__clinit drop
    l_p_basicGeographicMapCellPosition l_l_basicGeographicMapCellPosition!
    l_l_basicGeographicMapCellPosition jm_getColumn_0 l_l_basicGeographicMapCellPosition jm_getRow_0 CellPosition__s_toStringColRow_2__hII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPosition__s_toStringColRow_2__pII ( l_p_i_column l_p_i_row -- jres )
    0 :> l_l_i_column!
    0 :> l_l_i_row!
    0 :> l_l_stringBuffer!
    0 :> l_l_commonSeps!
    0 :> jret! 0 :> jx!
    CellPosition__clinit drop
    l_p_i_column l_l_i_column!
    l_p_i_row l_l_i_row!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_PARENTHESIS_OPEN jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_i_column jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_COMMA jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_i_row jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_PARENTHESIS_CLOSE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPosition__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CellPosition__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

