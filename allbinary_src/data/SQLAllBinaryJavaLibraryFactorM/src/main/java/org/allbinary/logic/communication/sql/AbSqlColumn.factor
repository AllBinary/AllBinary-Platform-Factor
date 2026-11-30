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
! jpackage org.allbinary.logic.communication.sql
! jclass AbSqlColumn extends AbSqlTable
! jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
SYMBOL: AbSqlColumn__sinit 0 AbSqlColumn__sinit set-global
:: AbSqlColumn__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbSqlColumn__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbSqlColumn__sinit set-global
        AbSqlTable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlColumn__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbSqlColumn__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "\u{a}Largest Int Value in column: " jr_str AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "getLargestIntegerInColumn" jr_str AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "getColumn" jr_str AbSqlColumn__uset_METHOD_GET_COLUMN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "getColumnWhere" jr_str AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "-1" jr_str AbSqlColumn__uset_INVALID_RESULT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlColumn__init_1 ( l_this l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_databaseConnectionInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    l_this l_l_databaseConnectionInfoInterface AbSqlTable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbSqlColumn__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlColumn__new_1 ( l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbSqlColumn__clinit drop
    jcid_AbSqlColumn jsize_AbSqlColumn jnew l_this!
    l_this l_p_databaseConnectionInfoInterface AbSqlColumn__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS ( l_this l_p_columnName l_p_key l_p_value -- jres )
    0 :> l_l_columnName!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_stringBuffer!
    0 :> l_l_sqlStatement!
    0 :> l_l_largest!
    0 :> l_l_rset!
    0 :> l_l_intValue!
    0 :> l_l_largestAsString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_columnName l_l_columnName!
    l_p_key l_l_key!
    l_p_value l_l_value!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_SELECT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_columnName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_FROM jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getTableName_0 jm_append_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_key jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_value jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            0 l_l_largest!
            l_this l_l_sqlStatement AbSqlColumn__u_executeSQLStatement_1__hS l_l_rset!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_rset jm_next_0 0 number= not ] [ f ] if ] [
                    l_l_rset l_l_columnName jm_getInt_1__hS l_l_intValue!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_intValue l_l_largest > [
                            l_l_intValue l_l_largest!
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_largest Integer__new_1 jm_toString_0 l_l_largestAsString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_SQL_STATEMENT_LABEL jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_sqlStatement jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_largestAsString jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this AbSqlColumn__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_largestAsString jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this AbSqlColumn__uget_logUtil l_this AbSqlColumn__uget_FAILED_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this AbSqlColumn__uget_INVALID_RESULT jret! 1 jx!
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
:: AbSqlColumn__m_getColumn_1__pS ( l_this l_p_columnName -- jres )
    0 :> l_l_columnName!
    0 :> l_l_column!
    0 :> l_l_stringBuffer!
    0 :> l_l_sqlStatement!
    0 :> l_l_rset!
    0 :> l_l_field!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_columnName l_l_columnName!
    BasicArrayListD__new_0 l_l_column!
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
        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_SELECT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_columnName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_FROM jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getTableName_0 jm_append_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_this l_l_sqlStatement AbSqlColumn__u_executeSQLStatement_1__hS l_l_rset!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_rset jm_next_0 0 number= not ] [ f ] if ] [
                    l_l_rset l_l_columnName jm_getObject_1__hS jm_toString_0 l_l_field!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_column l_l_field jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_SQL_STATEMENT_LABEL jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_sqlStatement jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_COLUMN_VALUE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_column jm_toString_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this AbSqlColumn__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this AbSqlColumn__uget_METHOD_GET_COLUMN jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_column jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this AbSqlColumn__uget_logUtil l_this AbSqlColumn__uget_FAILED_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlColumn__uget_METHOD_GET_COLUMN l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_column jret! 1 jx!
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
:: AbSqlColumn__m_getColumnWhere_3__pSSS ( l_this l_p_columnName l_p_key l_p_value -- jres )
    0 :> l_l_columnName!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_stringBuffer!
    0 :> l_l_sqlStatement!
    0 :> l_l_column!
    0 :> l_l_rset!
    0 :> l_l_field!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_columnName l_l_columnName!
    l_p_key l_l_key!
    l_p_value l_l_value!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_SELECT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_columnName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_FROM jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getTableName_0 jm_append_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_key jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_value jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_column!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_rset!
        0 l_l_field!
        [
            l_this l_l_sqlStatement AbSqlColumn__u_executeSQLStatement_1__hS l_l_rset!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_rset jm_next_0 0 number= not ] [ f ] if ] [
                    l_l_rset l_l_columnName jm_getObject_1__hS jm_toString_0 l_l_field!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_column l_l_field jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_SQL_STATEMENT_LABEL jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_sqlStatement jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlColumn__uget_sqlStrings jgetf_COLUMN_VALUE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_column jm_toString_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this AbSqlColumn__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_column jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this AbSqlColumn__uget_logUtil l_this AbSqlColumn__uget_FAILED_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_column jret! 1 jx!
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

