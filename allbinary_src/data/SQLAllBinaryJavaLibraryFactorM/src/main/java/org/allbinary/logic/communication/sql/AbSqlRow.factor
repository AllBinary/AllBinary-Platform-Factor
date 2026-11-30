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
! jclass AbSqlRow extends AbSqlColumn
! jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
SYMBOL: AbSqlRow__sinit 0 AbSqlRow__sinit set-global
:: AbSqlRow__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbSqlRow__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbSqlRow__sinit set-global
        AbSqlColumn__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlRow__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbSqlRow__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "=\"" jr_str AbSqlRow__uset_EQUAL_QUOTE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\\\"" jr_str AbSqlRow__uset_ESCAPE_QUOTES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Row Value: " jr_str AbSqlRow__uset_GET_ROW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "getRow()" jr_str AbSqlRow__uset_METHOD_GET_ROW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "getRows()" jr_str AbSqlRow__uset_METHOD_GET_ROWS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "getAllRows()" jr_str AbSqlRow__uset_METHOD_GET_ALL_ROWS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "updateWhere()" jr_str AbSqlRow__uset_METHOD_UPDATE_WHERE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "getRowsWhereBetween()" jr_str AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "deleteWhere()" jr_str AbSqlRow__uset_METHOD_DELETE_WHERE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Row Value: " jr_str AbSqlRow__uset_ROW_VALUE_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Row Values: " jr_str AbSqlRow__uset_ROW_VALUES_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "No Results in ResultSet" jr_str AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "columnName: " jr_str AbSqlRow__uset_COLUMN_NAME_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "')" jr_str AbSqlRow__uset_INSERT_END drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlRow__init_1 ( l_this l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_databaseConnectionInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    l_this l_l_databaseConnectionInfoInterface AbSqlColumn__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbSqlRow__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlRow__new_1 ( l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbSqlRow__clinit drop
    jcid_AbSqlRow jsize_AbSqlRow jnew l_this!
    l_this l_p_databaseConnectionInfoInterface AbSqlRow__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbSqlRow__m_getValue_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    StringValidationUtil__s_getInstance_0 l_l_value jm_isEmpty_1__hS 0 number= not [
        l_this AbSqlRow__uget_stringUtil jgetf_EMPTY_STRING jret! 1 jx!
    ] [
        l_l_value jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlRow__m_updateWhere_3__pSSO ( l_this l_p_key l_p_value l_p_updatedKeyValuePairs -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_updatedKeyValuePairs!
    0 :> l_l_stringBuffer!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N72687!
    0 :> l_l_columnName!
    0 :> l_l_columnValue!
    0 :> l_l_sqlStatement!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    l_p_updatedKeyValuePairs l_l_updatedKeyValuePairs!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_UPDATE jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_SET jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_updatedKeyValuePairs jm_keySet_0 jm_toArray_0 l_l_keyArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray jr_alen l_l_size!
                0 l_l_i!
                t l_jfirst_N72687!
                [
                    l_jfirst_N72687 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N72687!
                    l_l_i l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_keyArray l_l_i jr_aget jm_toString_0 l_l_columnName!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_columnName jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_EQUAL_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_updatedKeyValuePairs l_l_columnName jm_get_1__hS l_l_columnValue!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_columnValue 0 number= [
                            l_this AbSqlRow__uget_stringUtil jgetf_EMPTY_STRING l_l_columnValue!
                        ] [
                            l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE l_this AbSqlRow__uget_ESCAPE_QUOTES Replace__new_2 l_l_columnValue jm_all_1__hS l_l_columnValue!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this l_l_columnValue jm_getValue_1__hS jr_strOf jm_append_1 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_i l_l_size 1 - ji < [
                            l_l_stringBuffer l_this AbSqlRow__uget_commonSeps jgetf_COMMA jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_key jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this l_l_value jm_getValue_1__hS jr_strOf jm_append_1 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_sqlStatement jm_executeSQLStatement_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_SUCCESS_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlRow__uget_METHOD_UPDATE_WHERE jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_FAILED_SQL_STATEMENT l_l_stringBuffer + jw l_this l_this AbSqlRow__uget_METHOD_UPDATE_WHERE l_l_e jm_put_4__hUOSU drop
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
:: AbSqlRow__m_updateWhere_2__pOO ( l_this l_p_whereKeyValuePairs l_p_updatedKeyValuePairs -- jres )
    0 :> l_l_whereKeyValuePairs!
    0 :> l_l_updatedKeyValuePairs!
    0 :> l_l_stringBuffer!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N74271!
    0 :> l_l_columnName!
    0 :> l_l_columnValue!
    0 :> l_l_set!
    0 :> l_l_keyArray2!
    0 :> l_l_size2!
    f :> l_jfirst_N75220!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_sqlStatement!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_whereKeyValuePairs l_l_whereKeyValuePairs!
    l_p_updatedKeyValuePairs l_l_updatedKeyValuePairs!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_UPDATE jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_SET jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_updatedKeyValuePairs jm_keySet_0 jm_toArray_0 l_l_keyArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray jr_alen l_l_size!
                0 l_l_i!
                t l_jfirst_N74271!
                [
                    l_jfirst_N74271 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N74271!
                    l_l_i l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_keyArray l_l_i jr_aget jm_toString_0 l_l_columnName!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_columnName jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_EQUAL_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                            l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_COLUMN_NAME_LABEL l_l_columnName jr_concat l_this l_this AbSqlRow__uget_METHOD_UPDATE_WHERE jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_updatedKeyValuePairs l_l_columnName jm_get_1__hS l_l_columnValue!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_columnValue 0 number= [
                            l_this AbSqlRow__uget_stringUtil jgetf_EMPTY_STRING l_l_columnValue!
                        ] [
                            l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE l_this AbSqlRow__uget_ESCAPE_QUOTES Replace__new_2 l_l_columnValue jm_all_1__hS l_l_columnValue!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this l_l_columnValue jm_getValue_1__hS jr_strOf jm_append_1 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_i l_l_size 1 - ji < [
                            l_l_stringBuffer l_this AbSqlRow__uget_commonSeps jgetf_COMMA jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_whereKeyValuePairs jm_keySet_0 l_l_set!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_set jm_toArray_0 l_l_keyArray2!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyArray2 jr_alen l_l_size2!
                0 l_l_i!
                t l_jfirst_N75220!
                [
                    l_jfirst_N75220 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N75220!
                    l_l_i l_l_size2 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_keyArray2 l_l_i jr_aget l_l_key!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_whereKeyValuePairs l_l_key jm_get_1__hS l_l_value!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_key jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this l_l_value jm_getValue_1__hS jr_strOf jm_append_1 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_i l_l_size2 1 - ji < [
                                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_AND jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_sqlStatement jm_executeSQLStatement_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_SUCCESS_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlRow__uget_METHOD_UPDATE_WHERE jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_FAILED_SQL_STATEMENT l_l_stringBuffer + jw l_this l_this AbSqlRow__uget_METHOD_UPDATE_WHERE l_l_e jm_put_4__hUOSU drop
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
:: AbSqlRow__m_deleteWhere_2__pSS ( l_this l_p_key l_p_value -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_stringBuffer!
    0 :> l_l_sqlStatement!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_DELETE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_FROM jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_sqlStatement jm_executeSQLStatement_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_SUCCESS_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlRow__uget_METHOD_DELETE_WHERE jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_FAILED_SQL_STATEMENT jr_strOf l_l_stringBuffer jm_toString_0 jr_concat l_this l_this AbSqlRow__uget_METHOD_DELETE_WHERE l_l_e jm_put_4__hSOSU drop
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
:: AbSqlRow__m_deleteWhere_1__pO ( l_this l_p_keysAndValues -- jres )
    0 :> l_l_keysAndValues!
    0 :> l_l_stringBuffer!
    0 :> l_l_set!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N77340!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_sqlStatement!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keysAndValues l_l_keysAndValues!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_DELETE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_FROM jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_keysAndValues jm_keySet_0 l_l_set!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_set jm_toArray_0 l_l_keyArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyArray jr_alen l_l_size!
                0 l_l_i!
                t l_jfirst_N77340!
                [
                    l_jfirst_N77340 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N77340!
                    l_l_i l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_keyArray l_l_i jr_aget l_l_key!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_keysAndValues l_l_key jm_get_1__hS jr_newString1 l_l_value!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_key jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this l_l_value jm_getValue_1__hS jr_strOf jm_append_1 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_i l_l_size 1 - ji < [
                            l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_AND jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_sqlStatement jm_executeSQLStatement_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_SUCCESS_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlRow__uget_METHOD_DELETE_WHERE jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_FAILED_SQL_STATEMENT jr_strOf l_l_stringBuffer jm_toString_0 jr_concat l_this l_this AbSqlRow__uget_METHOD_DELETE_WHERE l_l_e jm_put_4__hSOSU drop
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
:: AbSqlRow__m_insert_1__pO ( l_this l_p_values -- jres )
    0 :> l_l_values!
    0 :> l_l_stringBuffer!
    0 :> l_l_i!
    f :> l_jfirst_N78403!
    0 :> l_l_value!
    0 :> l_l_sqlStatement!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_values l_l_values!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_INSERT_INTO jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_VALUES jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            0 l_l_i!
            t l_jfirst_N78403!
            [
                l_jfirst_N78403 not [
                    l_l_i 1 + ji l_l_i!
                ] when
                f l_jfirst_N78403!
                l_l_i l_l_values jm_size_0 1 - ji < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_values l_l_i jm_get_1__hI jm_getValue_1__hO l_l_value!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this AbSqlRow__uget_sqlStrings jgetf_ESCAPE l_this AbSqlRow__uget_sqlStrings jgetf_DOUBLE_ESCAPE Replace__new_2 l_l_value jm_all_1__hS l_l_value!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_value jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_SINGLE_QUOTE_COMMA_SEP jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_values l_l_values jm_size_0 1 - ji jm_get_1__hI jm_getValue_1__hO l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this AbSqlRow__uget_sqlStrings jgetf_ESCAPE l_this AbSqlRow__uget_sqlStrings jgetf_DOUBLE_ESCAPE Replace__new_2 l_l_value jm_all_1__hS l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_value jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_INSERT_END jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_sqlStatement jm_executeSQLStatement_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_SUCCESS_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlRow__uget_INSERT jm_putF_3__hSOU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_FAILED_SQL_STATEMENT jr_strOf l_l_stringBuffer jm_toString_0 jr_concat l_this l_this AbSqlRow__uget_INSERT l_l_e jm_put_4__hSOUU drop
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
:: AbSqlRow__m_getRow_1__pO ( l_this l_p_keysAndValues -- jres )
    0 :> l_l_keysAndValues!
    0 :> l_l_stringBuffer!
    0 :> l_l_result!
    0 :> l_l_set!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N79760!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_sqlStatement!
    0 :> l_l_rset!
    0 :> l_l_resultSetMetaData!
    0 :> l_l_columnCount!
    f :> l_jfirst_N80608!
    0 :> l_l_columnName!
    0 :> l_l_field!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keysAndValues l_l_keysAndValues!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_SELECT_ALL_FROM jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            0 l_l_result!
            l_l_keysAndValues jm_keySet_0 l_l_set!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_set jm_toArray_0 l_l_keyArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyArray jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N79760!
                [
                    l_jfirst_N79760 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N79760!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_keyArray l_l_index jr_aget l_l_key!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_keysAndValues l_l_key jm_get_1__hS jr_newString1 l_l_value!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_key jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this l_l_value jm_getValue_1__hS jr_strOf jm_append_1 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_index l_l_size 1 - ji < [
                            l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_AND jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_sqlStrings jgetf_SQL_STATEMENT_LABEL l_l_sqlStatement jr_concat l_this l_this AbSqlRow__uget_METHOD_GET_ROW jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this l_l_sqlStatement jm_executeSQLStatement_1__hS l_l_rset!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rset jm_getMetaData_0 l_l_resultSetMetaData!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_rset jm_next_0 0 number= not ] [ f ] if ] [
                    l_this AbSqlRow__uget_stdUtil jm_createHashMap_0 l_l_result!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_resultSetMetaData jm_getColumnCount_0 l_l_columnCount!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        1 l_l_index!
                        t l_jfirst_N80608!
                        [
                            l_jfirst_N80608 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N80608!
                            l_l_index l_l_columnCount <= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_resultSetMetaData l_l_index jm_getColumnName_1__hI l_l_columnName!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_rset l_l_columnName jm_getString_1__hS l_l_field!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_result l_l_columnName l_l_field jm_put_2__hSS drop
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
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                            l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_ROW_VALUE_LABEL l_l_result jm_toString_0 jr_concat l_this l_this AbSqlRow__uget_METHOD_GET_ROW jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_result jret! 1 jx!
                    ] when
                ] while jx 2 = [ 0 jx! ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                    l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET l_this l_this AbSqlRow__uget_METHOD_GET_ROW jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
                l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_FAILED_SQL_STATEMENT l_l_stringBuffer + jw l_this l_this AbSqlRow__uget_METHOD_GET_ROW l_l_e jm_put_4__hUOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: AbSqlRow__m_getRows_1__pO ( l_this l_p_keysAndValues -- jres )
    0 :> l_l_keysAndValues!
    0 :> jret! 0 :> jx!
    l_p_keysAndValues l_l_keysAndValues!
    l_this l_l_keysAndValues StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_getRows_2__hOS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlRow__m_getRows_2__pOS ( l_this l_p_keysAndValues l_p_more -- jres )
    0 :> l_l_keysAndValues!
    0 :> l_l_more!
    0 :> l_l_stringBuffer!
    0 :> l_l_rows!
    0 :> l_l_set!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N81822!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_sqlStatement!
    0 :> l_l_rset!
    0 :> l_l_resultSetMetaData!
    0 :> l_l_result!
    0 :> l_l_columnCount!
    f :> l_jfirst_N82725!
    0 :> l_l_columnName!
    0 :> l_l_field!
    0 :> l_l_resultAsString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keysAndValues l_l_keysAndValues!
    l_p_more l_l_more!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_SELECT_ALL_FROM jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            BasicArrayListD__new_0 l_l_rows!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keysAndValues jm_keySet_0 l_l_set!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_set jm_toArray_0 l_l_keyArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyArray jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N81822!
                [
                    l_jfirst_N81822 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N81822!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_keyArray l_l_index jr_aget l_l_key!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_keysAndValues l_l_key jm_get_1__hS jr_newString1 l_l_value!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_key jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this l_l_value jm_getValue_1__hS jr_strOf jm_append_1 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_index l_l_size 1 - ji < [
                            l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_AND jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_sqlStrings jgetf_SQL_STATEMENT_LABEL l_l_stringBuffer jr_strOf jr_concat l_this l_this AbSqlRow__uget_METHOD_GET_ROWS jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_more jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_sqlStatement jm_executeSQLStatement_1__hS l_l_rset!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rset jm_getMetaData_0 l_l_resultSetMetaData!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_rset jm_next_0 0 number= not ] [ f ] if ] [
                    l_this AbSqlRow__uget_stdUtil jm_createHashMap_0 l_l_result!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_resultSetMetaData jm_getColumnCount_0 l_l_columnCount!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        1 l_l_index!
                        t l_jfirst_N82725!
                        [
                            l_jfirst_N82725 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N82725!
                            l_l_index l_l_columnCount <= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_resultSetMetaData l_l_index jm_getColumnName_1__hI l_l_columnName!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_rset l_l_columnName jm_getString_1__hS l_l_field!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_result l_l_columnName l_l_field jm_put_2__hSS drop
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
                    jx 0 = [
                        l_l_result jm_toString_0 l_l_resultAsString!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                            l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_GET_ROW l_l_resultAsString jr_concat l_this l_this AbSqlRow__uget_METHOD_GET_ROWS jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_rows l_l_result jm_add_1__hO drop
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
                l_l_rows jret! 1 jx!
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
                l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_FAILED_SQL_STATEMENT l_l_stringBuffer + jw l_this l_this AbSqlRow__uget_METHOD_GET_ROWS l_l_e jm_put_4__hUOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: AbSqlRow__m_getAllRows_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_rows!
    0 :> l_l_sqlStatement!
    0 :> l_l_rset!
    0 :> l_l_resultSetMetaData!
    0 :> l_l_result!
    0 :> l_l_columnCount!
    0 :> l_l_index!
    f :> l_jfirst_N84028!
    0 :> l_l_columnName!
    0 :> l_l_field!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_SELECT_ALL_FROM jm_append_1__hS drop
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
        [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_sqlStrings jgetf_SQL_STATEMENT_LABEL l_l_stringBuffer jr_strOf jr_concat l_this l_this AbSqlRow__uget_METHOD_GET_ALL_ROWS jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_rows!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_sqlStatement jm_executeSQLStatement_1__hS l_l_rset!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rset jm_getMetaData_0 l_l_resultSetMetaData!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_rset jm_next_0 0 number= not ] [ f ] if ] [
                    l_this AbSqlRow__uget_stdUtil jm_createHashMap_0 l_l_result!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_resultSetMetaData jm_getColumnCount_0 l_l_columnCount!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        1 l_l_index!
                        t l_jfirst_N84028!
                        [
                            l_jfirst_N84028 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N84028!
                            l_l_index l_l_columnCount <= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_resultSetMetaData l_l_index jm_getColumnName_1__hI l_l_columnName!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_rset l_l_columnName jm_getString_1__hS l_l_field!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_result l_l_columnName l_l_field jm_put_2__hSS drop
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
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                            l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_ROW_VALUES_LABEL l_l_result jm_toString_0 jr_concat l_this l_this AbSqlRow__uget_METHOD_GET_ALL_ROWS jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_rows l_l_result jm_add_1__hO drop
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
                l_l_rows jret! 1 jx!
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
                l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_FAILED_SQL_STATEMENT l_l_stringBuffer + jw l_this l_this AbSqlRow__uget_METHOD_GET_ALL_ROWS l_l_e jm_put_4__hUOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: AbSqlRow__m_getRowsWhereBetween_4__pOSSS ( l_this l_p_whereKeyValuePairs l_p_betweenColumn l_p_smallest l_p_largest -- jres )
    0 :> l_l_whereKeyValuePairs!
    0 :> l_l_betweenColumn!
    0 :> l_l_smallest!
    0 :> l_l_largest!
    0 :> l_l_stringBuffer!
    0 :> l_l_rows!
    0 :> l_l_set!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N85087!
    0 :> l_l_sqlStatement!
    0 :> l_l_rset!
    0 :> l_l_resultSetMetaData!
    0 :> l_l_result!
    0 :> l_l_columnNames!
    0 :> l_l_columnCount!
    0 :> l_l_columnName!
    0 :> l_l_field!
    f :> l_jfirst_N86329!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_whereKeyValuePairs l_l_whereKeyValuePairs!
    l_p_betweenColumn l_l_betweenColumn!
    l_p_smallest l_l_smallest!
    l_p_largest l_l_largest!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_SELECT_ALL_FROM jm_append_1__hS drop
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
        [
            BasicArrayListD__new_0 l_l_rows!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_whereKeyValuePairs jm_keySet_0 l_l_set!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_key!
                0 l_l_value!
                l_l_set jm_toArray_0 l_l_keyArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyArray jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N85087!
                [
                    l_jfirst_N85087 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N85087!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_keyArray l_l_index jr_aget l_l_key!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_whereKeyValuePairs l_l_key jm_get_1__hS l_l_value!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_key jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this l_l_value jm_getValue_1__hS jr_strOf jm_append_1 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_AND jm_append_1__hS drop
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
            jx 0 = [
                l_l_stringBuffer l_l_betweenColumn jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_MORE_THAN_QUOTE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_smallest jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_AND jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_betweenColumn jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_LESS_THAN_QUOTE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_largest jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_sqlStrings jgetf_SQL_STATEMENT_LABEL l_l_sqlStatement jr_concat l_this l_this AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this l_l_sqlStatement jm_executeSQLStatement_1__hS l_l_rset!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rset jm_getMetaData_0 l_l_resultSetMetaData!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_result!
                0 l_l_columnNames!
                0 l_l_columnCount!
                0 l_l_columnName!
                0 l_l_field!
                [ jx 0 = [ l_l_rset jm_next_0 0 number= not ] [ f ] if ] [
                    l_this AbSqlRow__uget_stdUtil jm_createHashMap_0 l_l_result!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        BasicArrayListD__new_0 l_l_columnNames!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_resultSetMetaData jm_getColumnCount_0 l_l_columnCount!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        1 l_l_index!
                        t l_jfirst_N86329!
                        [
                            l_jfirst_N86329 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N86329!
                            l_l_index l_l_columnCount <= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_resultSetMetaData l_l_index jm_getColumnName_1__hI l_l_columnName!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_rset l_l_columnName jm_getString_1__hS l_l_field!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_result l_l_columnName l_l_field jm_put_2__hSS drop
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
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                            l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_ROW_VALUE_LABEL l_l_result jm_toString_0 jr_concat l_this l_this AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_rows l_l_result jm_add_1__hO drop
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
                l_l_rows jret! 1 jx!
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
                l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_FAILED_SQL_STATEMENT l_l_stringBuffer + jw l_this l_this AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN l_l_e jm_put_4__hUOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: AbSqlRow__m_getRowsWhereBetween_3__pSSS ( l_this l_p_betweenColumn l_p_smallest l_p_largest -- jres )
    0 :> l_l_betweenColumn!
    0 :> l_l_smallest!
    0 :> l_l_largest!
    0 :> l_l_stringBuffer!
    0 :> l_l_rows!
    0 :> l_l_sqlStatement!
    0 :> l_l_rset!
    0 :> l_l_resultSetMetaData!
    0 :> l_l_columnName!
    0 :> l_l_field!
    0 :> l_l_result!
    0 :> l_l_columnNames!
    0 :> l_l_columnCount!
    0 :> l_l_index!
    f :> l_jfirst_N88110!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_betweenColumn l_l_betweenColumn!
    l_p_smallest l_l_smallest!
    l_p_largest l_l_largest!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_SELECT_ALL_FROM jm_append_1__hS drop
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
        [
            BasicArrayListD__new_0 l_l_rows!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_betweenColumn jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_MORE_THAN_QUOTE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_smallest jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_AND jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_betweenColumn jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_LESS_THAN_QUOTE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_largest jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlRow__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_sqlStrings jgetf_SQL_STATEMENT_LABEL l_l_sqlStatement jr_concat l_this l_this AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this l_l_sqlStatement jm_executeSQLStatement_1__hS l_l_rset!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rset jm_getMetaData_0 l_l_resultSetMetaData!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_columnName!
                0 l_l_field!
                0 l_l_result!
                0 l_l_columnNames!
                0 l_l_columnCount!
                [ jx 0 = [ l_l_rset jm_next_0 0 number= not ] [ f ] if ] [
                    l_this AbSqlRow__uget_stdUtil jm_createHashMap_0 l_l_result!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        BasicArrayListD__new_0 l_l_columnNames!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_resultSetMetaData jm_getColumnCount_0 l_l_columnCount!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        1 l_l_index!
                        t l_jfirst_N88110!
                        [
                            l_jfirst_N88110 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N88110!
                            l_l_index l_l_columnCount <= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_resultSetMetaData l_l_index jm_getColumnName_1__hI l_l_columnName!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_rset l_l_columnName jm_getString_1__hS l_l_field!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_result l_l_columnName l_l_field jm_put_2__hSS drop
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
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                            l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_ROW_VALUE_LABEL l_l_result jm_toString_0 jr_concat l_this l_this AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_rows l_l_result jm_add_1__hO drop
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
                l_l_rows jret! 1 jx!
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
                l_this AbSqlRow__uget_logUtil l_this AbSqlRow__uget_FAILED_SQL_STATEMENT l_l_stringBuffer + jw l_this l_this AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN l_l_e jm_put_4__hUOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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

