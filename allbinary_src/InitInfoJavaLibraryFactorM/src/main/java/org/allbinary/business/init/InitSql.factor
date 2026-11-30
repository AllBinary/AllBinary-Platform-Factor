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
! jpackage org.allbinary.business.init
! jclass InitSql extends Object
! jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
SYMBOL: InitSql__sinit 0 InitSql__sinit set-global
:: InitSql__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitSql__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitSql__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitSql__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 InitSql__uset_stringUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 InitSql__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SqlTypeStrings__s_getInstance_0 InitSql__uset_sqlTypeStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SqlStrings__s_getInstance_0 InitSql__uset_sqlStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 InitSql__uset_stdUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "insert" jr_str InitSql__uset_INSERT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "update" jr_str InitSql__uset_UPDATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Success\u{a}SQL Statement: " jr_str InitSql__uset_SUCCESS_SQL_STATEMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Failed\u{a}SQL Statement: " jr_str InitSql__uset_FAILED_SQL_STATEMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "InitSql" jr_str InitSql__uset_INIT_SQL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InitSql__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "=\"" jr_str InitSql__uset_EQUAL_QUOTE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "getRow()" jr_str InitSql__uset_METHOD_GET_ROW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "updateWhere()" jr_str InitSql__uset_METHOD_UPDATE_WHERE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Row Value: " jr_str InitSql__uset_ROW_VALUE_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "No Results in ResultSet" jr_str InitSql__uset_NO_RESULTS_IN_RESULT_SET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "')" jr_str InitSql__uset_INSERT_END drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitSql__init_1 ( l_this l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_databaseConnectionInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitSql__initFields drop
        l_this l_l_databaseConnectionInfoInterface jm_setDatabaseConnectionInfoInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitSql__new_1 ( l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitSql__clinit drop
    jcid_InitSql jsize_InitSql jnew l_this!
    l_this l_p_databaseConnectionInfoInterface InitSql__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitSql__m_setTable_1__pS ( l_this l_p_tableName -- jres )
    0 :> l_l_tableName!
    l_p_tableName l_l_tableName!
    l_this l_l_tableName InitSql__uset_tableName drop
    0 ;
:: InitSql__m_setDatabaseConnectionInfoInterface_1__pO ( l_this l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_databaseConnectionInfoInterface!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    l_this l_l_databaseConnectionInfoInterface InitSql__uset_databaseConnectionInfoInterface drop
    0 ;
:: InitSql__m_createTable_1__pS ( l_this l_p_tableData -- jres )
    0 :> l_l_tableData!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_tableData l_l_tableData!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "Creating Table: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_tableData jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 l_this InitSql__uget_INIT_SQL "createTable()" jr_str PreLogUtil__s_put_3__hSSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_tableData jm_executeSQLStatement_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this InitSql__uget_commonStrings jgetf_EXCEPTION l_this InitSql__uget_INIT_SQL "createTable()" jr_str l_l_e PreLogUtil__s_putOE_4__hSSSU drop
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
:: InitSql__m_dropTable_0 ( l_this -- jres )
    0 :> l_l_sqlStatement!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_this InitSql__uget_sqlStrings jgetf_DROP_TABLE l_this InitSql__uget_tableName jr_concat l_l_sqlStatement!
    [
        l_this l_l_sqlStatement jm_executeSQLStatement_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this InitSql__uget_commonStrings jgetf_EXCEPTION l_this InitSql__uget_INIT_SQL "dropTables()" jr_str l_l_e PreLogUtil__s_putOE_4__hSSSU drop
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
:: InitSql__m_getRow_1__pO ( l_this l_p_keysAndValues -- jres )
    0 :> l_l_keysAndValues!
    0 :> l_l_stringBuffer!
    0 :> l_l_result!
    0 :> l_l_set!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N76551!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_sqlStatement!
    0 :> l_l_rset!
    0 :> l_l_resultSetMetaData!
    0 :> l_l_columnCount!
    0 :> l_l_index!
    f :> l_jfirst_N77366!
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
        l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_SELECT_ALL_FROM jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitSql__uget_tableName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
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
                0 l_l_i!
                t l_jfirst_N76551!
                [
                    l_jfirst_N76551 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N76551!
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
                        l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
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
                        l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_i l_l_size 1 - ji < [
                            l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_AND jm_append_1__hS drop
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
                    l_this InitSql__uget_sqlStrings jgetf_SQL_STATEMENT_LABEL l_l_sqlStatement jr_concat l_this InitSql__uget_INIT_SQL l_this InitSql__uget_METHOD_GET_ROW PreLogUtil__s_put_3__hSSS drop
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
                    l_this InitSql__uget_stdUtil jm_createHashMap_0 l_l_result!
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
                        t l_jfirst_N77366!
                        [
                            l_jfirst_N77366 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N77366!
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
                            l_this InitSql__uget_ROW_VALUE_LABEL l_l_result jm_toString_0 jr_concat l_this InitSql__uget_INIT_SQL l_this InitSql__uget_METHOD_GET_ROW PreLogUtil__s_put_3__hSSS drop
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
                    l_this InitSql__uget_NO_RESULTS_IN_RESULT_SET l_this InitSql__uget_INIT_SQL l_this InitSql__uget_METHOD_GET_ROW PreLogUtil__s_put_3__hSSS drop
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
                l_this InitSql__uget_FAILED_SQL_STATEMENT l_l_stringBuffer jr_strOf jr_concat l_this InitSql__uget_INIT_SQL l_this InitSql__uget_METHOD_GET_ROW l_l_e PreLogUtil__s_putOE_4__hSSSU drop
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
:: InitSql__m_updateWhere_3__pSSO ( l_this l_p_key l_p_value l_p_updatedKeyValuePairs -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_updatedKeyValuePairs!
    0 :> l_l_stringBuffer!
    0 :> l_l_columnArray!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N78372!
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
        l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_UPDATE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitSql__uget_tableName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_SET jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_updatedKeyValuePairs jm_keySet_0 jm_toArray_0 l_l_columnArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_columnArray jr_alen l_l_size!
                0 l_l_i!
                t l_jfirst_N78372!
                [
                    l_jfirst_N78372 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N78372!
                    l_l_i l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_columnArray l_l_i jr_aget jm_toString_0 l_l_columnName!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this InitSql__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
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
                        l_l_stringBuffer l_this InitSql__uget_EQUAL_QUOTE jm_append_1__hS drop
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
                            l_this InitSql__uget_stringUtil jgetf_EMPTY_STRING l_l_columnValue!
                        ] [
                        ] if
                        l_l_stringBuffer l_this l_l_columnValue jm_getValue_1__hS jr_strOf jm_append_1 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_i l_l_size 1 - ji < [
                            l_l_stringBuffer l_this InitSql__uget_commonSeps jgetf_COMMA jm_append_1__hS drop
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
                l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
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
                l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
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
                l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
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
                    l_this InitSql__uget_SUCCESS_SQL_STATEMENT l_l_sqlStatement jr_concat l_this InitSql__uget_INIT_SQL l_this InitSql__uget_METHOD_UPDATE_WHERE PreLogUtil__s_put_3__hSSS drop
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
                l_this InitSql__uget_FAILED_SQL_STATEMENT l_l_stringBuffer jr_strOf jr_concat l_this InitSql__uget_INIT_SQL l_this InitSql__uget_METHOD_UPDATE_WHERE l_l_e PreLogUtil__s_putOE_4__hSSSU drop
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
:: InitSql__m_insert_1__pO ( l_this l_p_values -- jres )
    0 :> l_l_values!
    0 :> l_l_stringBuffer!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N79780!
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
        l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_INSERT_INTO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitSql__uget_tableName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_VALUES jm_append_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_values jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_i!
                t l_jfirst_N79780!
                [
                    l_jfirst_N79780 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N79780!
                    l_l_i l_l_size 1 - ji < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_values l_l_i jm_get_1__hI jm_getValue_1__hO l_l_value!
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
                        l_l_stringBuffer l_this InitSql__uget_sqlStrings jgetf_SINGLE_QUOTE_COMMA_SEP jm_append_1__hS drop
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
                l_this l_l_values l_l_values jm_size_0 1 - ji jm_get_1__hI jm_getValue_1__hO l_l_value!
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
                l_l_stringBuffer l_this InitSql__uget_INSERT_END jm_append_1__hS drop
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
                    l_this InitSql__uget_SUCCESS_SQL_STATEMENT l_l_sqlStatement jr_concat l_this InitSql__uget_INIT_SQL l_this InitSql__uget_INSERT PreLogUtil__s_put_3__hSSS drop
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
                l_this InitSql__uget_FAILED_SQL_STATEMENT l_l_stringBuffer jm_toString_0 jr_concat l_this InitSql__uget_INIT_SQL l_this InitSql__uget_INSERT l_l_e PreLogUtil__s_putOE_4__hSSSU drop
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
:: InitSql__m_getValue_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    StringValidationUtil__s_getInstance_0 l_l_value jm_isEmpty_1__hS 0 number= not [
        l_this InitSql__uget_stringUtil jgetf_EMPTY_STRING jret! 1 jx!
    ] [
        l_l_value jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitSql__m_executeSQLStatement_1__pS ( l_this l_p_statement -- jres )
    0 :> l_l_statement!
    0 :> l_l_stmt!
    0 :> l_l_rset!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_statement l_l_statement!
    [
        l_this InitSql__uget_conn 0 number= [
            l_this jm_initialize_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitSql__uget_conn jm_createStatement_0 l_l_stmt!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stmt l_l_statement jm_execute_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stmt jm_getResultSet_0 l_l_rset!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stmt jm_close_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_rset jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_SQLException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this InitSql__uget_commonStrings jgetf_EXCEPTION l_this InitSql__uget_INIT_SQL "executeSQLStatement()" jr_str l_l_e PreLogUtil__s_putOE_4__hSSSU drop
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
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                    l_this InitSql__uget_commonStrings jgetf_EXCEPTION l_this InitSql__uget_INIT_SQL "executeSQLStatement()" jr_str l_l_e PreLogUtil__s_putOE_4__hSSSU drop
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
        ] if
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
:: InitSql__m_createConnection_0 ( l_this -- jres )
    0 :> l_l_se!
    0 :> jret! 0 :> jx!
    [
        l_this InitSql__uget_useridAndPassword 1 number= [
            l_this l_this InitSql__uget_databaseConnectionInfoInterface jm_getUrl_0 l_this InitSql__uget_userid l_this InitSql__uget_password DriverManager__s_getConnection_3__hSSS InitSql__uset_conn drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] [
            l_this l_this InitSql__uget_databaseConnectionInfoInterface jm_getUrl_0 DriverManager__s_getConnection_1__hS InitSql__uset_conn drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] if
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_SQLException jr_catch ] [ f ] if [
        jexc get-global l_l_se!
        0 jexc set-global
        l_this InitSql__uget_commonStrings jgetf_EXCEPTION l_this InitSql__uget_INIT_SQL "createConnection()" jr_str l_l_se PreLogUtil__s_putOE_4__hSSSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_se jthrow drop
            jexc get-global 0 number= not [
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
:: InitSql__m_initialize_0 ( l_this -- jres )
    0 :> l_l_jdbcDriver!
    0 :> l_l_e!
    0 :> l_l_se!
    0 :> jret! 0 :> jx!
    [
        [
            l_this InitSql__uget_databaseConnectionInfoInterface jm_getJdbcDriver_0 l_l_jdbcDriver!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                StringMaker__new_0 "Loading DbConnnectionInfo: " jr_str jm_append_1__hS l_this InitSql__uget_databaseConnectionInfoInterface jr_classNameOf jm_append_1__hS " Driver: " jr_str jm_append_1__hS l_l_jdbcDriver jm_append_1__hS jm_toString_0 l_this InitSql__uget_INIT_SQL "initialize()" jr_str PreLogUtil__s_put_3__hSSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_jdbcDriver Class__s_forName_1__hS jm_newInstance_0 drop
                jexc get-global 0 number= not [
                    2 jx!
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
                "LoadDriver Failed: " jr_str l_this InitSql__uget_databaseConnectionInfoInterface jm_getJdbcDriver_0 jr_concat l_this InitSql__uget_INIT_SQL "initialize()" jr_str l_l_e PreLogUtil__s_putOE_4__hSSSU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitSql__uget_userid 0 number= [ l_this InitSql__uget_password 0 number= ] [ f ] if [
                l_this 1 InitSql__uset_useridAndPassword drop
            ] when
            l_this jm_createConnection_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_se!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
            l_this InitSql__uget_commonStrings jgetf_EXCEPTION l_this InitSql__uget_INIT_SQL "initialize()" jr_str l_l_se PreLogUtil__s_putOE_4__hSSSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_se jthrow drop
            jexc get-global 0 number= not [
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
:: InitSql__m_getDatabaseConnectionInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitSql__uget_databaseConnectionInfoInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

