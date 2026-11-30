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
! jclass AbSqlBean extends AbSqlRow
! jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
SYMBOL: AbSqlBean__sinit 0 AbSqlBean__sinit set-global
:: AbSqlBean__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbSqlBean__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbSqlBean__sinit set-global
        AbSqlRow__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlBean__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbSqlBean__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "getField" jr_str AbSqlBean__uset_METHOD_GET_FIELD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "isSubsetOfEntry" jr_str AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlBean__init_1 ( l_this l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_databaseConnectionInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    l_this l_l_databaseConnectionInfoInterface AbSqlRow__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbSqlBean__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlBean__new_1 ( l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbSqlBean__clinit drop
    jcid_AbSqlBean jsize_AbSqlBean jnew l_this!
    l_this l_p_databaseConnectionInfoInterface AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbSqlBean__m_getField_3__pSSS ( l_this l_p_key l_p_value l_p_requestedField -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_requestedField!
    0 :> l_l_stringBuffer!
    0 :> l_l_sqlStatement!
    0 :> l_l_field!
    0 :> l_l_rset!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    l_p_requestedField l_l_requestedField!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_SELECT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_requestedField jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_FROM jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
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
            l_this AbSqlBean__uget_stringUtil jgetf_EMPTY_STRING l_l_field!
            l_this l_l_sqlStatement AbSqlBean__u_executeSQLStatement_1__hS l_l_rset!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_rset jm_next_0 0 number= not ] [ f ] if ] [
                    l_l_rset l_l_requestedField jm_getString_1__hS l_l_field!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_SQL_STATEMENT_LABEL jm_append_1__hS drop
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
                                l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_FIELD_VALUE jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_field jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this AbSqlBean__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this AbSqlBean__uget_METHOD_GET_FIELD jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_field jret! 1 jx!
                    ] when
                ] while jx 2 = [ 0 jx! ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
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
                l_this AbSqlBean__uget_logUtil l_this AbSqlBean__uget_FAILED_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlBean__uget_METHOD_GET_FIELD l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this AbSqlBean__uget_FAILED_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat jret! 1 jx!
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
:: AbSqlBean__m_getField_2__pOS ( l_this l_p_keysAndValues l_p_requestedField -- jres )
    0 :> l_l_keysAndValues!
    0 :> l_l_requestedField!
    0 :> l_l_stringBuffer!
    0 :> l_l_field!
    0 :> l_l_set!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_i!
    f :> l_jfirst_N73321!
    0 :> l_l_sqlStatement!
    0 :> l_l_rset!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keysAndValues l_l_keysAndValues!
    l_p_requestedField l_l_requestedField!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_SELECT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_requestedField jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_FROM jm_append_1__hS drop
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
        l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_this AbSqlBean__uget_stringUtil jgetf_EMPTY_STRING l_l_field!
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
                0 l_l_key!
                0 l_l_value!
                0 l_l_i!
                t l_jfirst_N73321!
                [
                    l_jfirst_N73321 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N73321!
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
                        l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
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
                        l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_i l_l_size 1 - ji < [
                            l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_AND jm_append_1__hS drop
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
                l_this l_l_sqlStatement AbSqlBean__u_executeSQLStatement_1__hS l_l_rset!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_rset jm_next_0 0 number= not ] [ f ] if ] [
                    l_l_rset l_l_requestedField jm_getString_1__hS l_l_field!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_SQL_STATEMENT_LABEL jm_append_1__hS drop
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
                                l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_FIELD_VALUE jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_field jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this AbSqlBean__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this AbSqlBean__uget_METHOD_GET_FIELD jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_field jret! 1 jx!
                    ] when
                ] while jx 2 = [ 0 jx! ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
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
            l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                    l_this AbSqlBean__uget_logUtil l_this AbSqlBean__uget_FAILED_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlBean__uget_METHOD_GET_FIELD l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this AbSqlBean__uget_FAILED_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat jret! 1 jx!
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
:: AbSqlBean__m_isSubsetOfEntry_3__pSSO ( l_this l_p_key l_p_value l_p_columnsAndValues -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_columnsAndValues!
    0 :> l_l_stringBuffer!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N74846!
    0 :> l_l_sqlStatement!
    0 :> l_l_rset!
    0 :> l_l_columnName!
    0 :> l_l_field!
    0 :> l_l_keyArray2!
    0 :> l_l_size2!
    f :> l_jfirst_N75537!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    l_p_columnsAndValues l_l_columnsAndValues!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_SELECT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_columnsAndValues jm_keySet_0 jm_toArray_0 l_l_keyArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray jr_alen l_l_size!
                l_l_stringBuffer l_this AbSqlBean__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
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
                0 l_l_i!
                t l_jfirst_N74846!
                [
                    l_jfirst_N74846 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N74846!
                    l_l_i l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlBean__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_keyArray l_l_i jr_aget jm_toString_0 jm_append_1__hS drop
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
                l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_FROM jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_getTableName_0 jm_append_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_WHERE jm_append_1__hS drop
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
                l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_EQUAL_QUOTE jm_append_1__hS drop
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
                l_l_stringBuffer l_this AbSqlBean__uget_sqlStrings jgetf_CLOSE_QUOTE jm_append_1__hS drop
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
                l_this l_l_sqlStatement AbSqlBean__u_executeSQLStatement_1__hS l_l_rset!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_columnName!
                0 l_l_field!
                [ jx 0 = [ l_l_rset jm_next_0 0 number= not ] [ f ] if ] [
                    l_l_columnsAndValues jm_keySet_0 jm_toArray_0 l_l_keyArray2!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_keyArray2 jr_alen l_l_size2!
                        0 l_l_i!
                        t l_jfirst_N75537!
                        [
                            l_jfirst_N75537 not [
                                l_l_i 1 + ji l_l_i!
                            ] when
                            f l_jfirst_N75537!
                            l_l_i l_l_size2 < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_keyArray2 l_l_i jr_aget jm_toString_0 l_l_columnName!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_rset l_l_columnName jm_getObject_1__hS jm_toString_0 l_l_field!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_field l_l_columnsAndValues l_l_columnName jm_get_1__hS jm_compareTo_1__hO 0 number= not [
                                    GLOBALS2__sget_NOTASUBSET jret! 1 jx!
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                    ] when
                    jx 0 = [
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rset jm_getRow_0 1 number= not [
                    GLOBALS2__sget_NOTASUBSET jret! 1 jx!
                ] [
                    GLOBALS2__sget_ISASUBSET jret! 1 jx!
                ] if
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
            l_l_stringBuffer jm_toString_0 l_l_sqlStatement!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                    l_this AbSqlBean__uget_logUtil l_this AbSqlBean__uget_FAILED_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this AbSqlBean__uget_FAILED_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat jret! 1 jx!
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

