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
! jclass CellPositionFactory extends Object
! jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
SYMBOL: CellPositionFactory__sinit 0 CellPositionFactory__sinit set-global
SYMBOL: CellPositionFactory__sv_SINGLETON 0 CellPositionFactory__sv_SINGLETON set-global
:: CellPositionFactory__sget_SINGLETON ( -- jres )
    CellPositionFactory__clinit drop
    CellPositionFactory__sv_SINGLETON get-global ;
:: CellPositionFactory__sset_SINGLETON ( l_v -- jres )
    CellPositionFactory__clinit drop
    l_v CellPositionFactory__sv_SINGLETON set-global
    l_v ;
:: CellPositionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CellPositionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CellPositionFactory__sinit set-global
        Object__clinit drop
        CellPositionFactory__new_0 CellPositionFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPositionFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CellPositionFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this -1 -1 -1 -1 CellPosition__new_4 CellPositionFactory__uset_NONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 0 jr_newArray2 CellPositionFactory__uset_cellPositionArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPositionFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CellPositionFactory__clinit drop
    CellPositionFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPositionFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CellPositionFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPositionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CellPositionFactory__clinit drop
    jcid_CellPositionFactory jsize_CellPositionFactory jnew l_this!
    l_this CellPositionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CellPositionFactory__m_init_2__pII ( l_this l_p_columns l_p_rows -- jres )
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> l_l_commonStrings!
    0 :> l_l_stringBuffer!
    0 :> l_l_column!
    f :> l_jfirst_N67145!
    0 :> l_l_row!
    f :> l_jfirst_N67153!
    0 :> jret! 0 :> jx!
    l_p_columns l_l_columns!
    l_p_rows l_l_rows!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Init: columns: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_columns jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " rows: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_rows jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CellPositionFactory__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_l_commonStrings jgetf_INIT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_columns l_l_rows jr_newArray2 CellPositionFactory__uset_cellPositionArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_columns CellPositionFactory__uset_columns drop
        l_this l_l_rows CellPositionFactory__uset_rows drop
        0 l_l_column!
        t l_jfirst_N67145!
        [
            l_jfirst_N67145 not [
                l_l_column 1 + ji l_l_column!
            ] when
            f l_jfirst_N67145!
            l_l_column l_l_columns < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_row!
                t l_jfirst_N67153!
                [
                    l_jfirst_N67153 not [
                        l_l_row 1 + ji l_l_row!
                    ] when
                    f l_jfirst_N67153!
                    l_l_row l_l_rows < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_column l_l_row jm_createInstance_2__hII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPositionFactory__m_getInstanceColRow_2__pII ( l_this l_p_i_column l_p_i_row -- jres )
    0 :> l_l_i_column!
    0 :> l_l_i_row!
    0 :> l_jreturn_N67397!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_i_column l_l_i_column!
    l_p_i_row l_l_i_row!
    [
        l_this CellPositionFactory__uget_cellPositionArray l_l_i_column jr_aget l_l_i_row jr_aget l_jreturn_N67397!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N67397 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this CellPositionFactory__uget_logUtil StringMaker__new_0 "columns: " jr_str jm_append_1__hS l_this jm_getColumns_0 jm_appendint_1__hI " rows: " jr_str jm_append_1__hS l_this jm_getRows_0 jm_appendint_1__hI " col: " jr_str jm_append_1__hS l_l_i_column jm_appendint_1__hI " row: " jr_str jm_append_1__hS l_l_i_row jm_appendint_1__hI jm_toString_0 l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this CellPositionFactory__uget_NONE jret! 1 jx!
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
:: CellPositionFactory__m_createInstance_2__pII ( l_this l_p_i_column l_p_i_row -- jres )
    0 :> l_l_i_column!
    0 :> l_l_i_row!
    0 :> l_l_cellPositionCanBeNull!
    0 :> jret! 0 :> jx!
    l_p_i_column l_l_i_column!
    l_p_i_row l_l_i_row!
    l_this CellPositionFactory__uget_cellPositionArray l_l_i_column jr_aget l_l_i_row jr_aget l_l_cellPositionCanBeNull!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_cellPositionCanBeNull 0 number= [
            l_l_i_column l_l_i_row l_this CellPositionFactory__uget_columns l_this CellPositionFactory__uget_rows CellPosition__new_4 l_l_cellPositionCanBeNull!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this CellPositionFactory__uget_cellPositionArray l_l_i_column jr_aget l_l_i_row l_l_cellPositionCanBeNull jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_cellPositionCanBeNull jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPositionFactory__m_getColumns_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CellPositionFactory__uget_columns jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPositionFactory__m_getRows_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CellPositionFactory__uget_rows jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

