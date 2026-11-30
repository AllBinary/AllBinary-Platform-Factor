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
! jclass AbSqlBasic extends Object
! jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
SYMBOL: AbSqlBasic__sinit 0 AbSqlBasic__sinit set-global
:: AbSqlBasic__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbSqlBasic__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbSqlBasic__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlBasic__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbSqlBasic__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SqlConnectionPool__s_getInstance_0 AbSqlBasic__uset_sqlConnectionPool drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 AbSqlBasic__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AbSqlBasic__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 AbSqlBasic__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 AbSqlBasic__uset_stdUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SqlTypeStrings__s_getInstance_0 AbSqlBasic__uset_sqlTypeStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SqlStrings__s_getInstance_0 AbSqlBasic__uset_sqlStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "insert" jr_str AbSqlBasic__uset_INSERT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "update" jr_str AbSqlBasic__uset_UPDATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Failed\u{a}SQL Statement: " jr_str AbSqlBasic__uset_FAILED_SQL_STATEMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Success\u{a}SQL Statement: " jr_str AbSqlBasic__uset_SUCCESS_SQL_STATEMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "executedSQLStatement" jr_str AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "create" jr_str AbSqlBasic__uset_METHOD_CREATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Database Created: " jr_str AbSqlBasic__uset_DATABASE_CREATED_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Database Creation Failed: " jr_str AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SQL Connection Failed" jr_str AbSqlBasic__uset_SQL_CONNECTION_FAILED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SQL Connection Retrying" jr_str AbSqlBasic__uset_SQL_CONNECTION_RETRYING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SQL Connection Retry" jr_str AbSqlBasic__uset_SQL_CONNECTION_RETRY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "createConnection()" jr_str AbSqlBasic__uset_METHOD_CREATE_CONNECTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "initialize" jr_str AbSqlBasic__uset_METHOD_INITIALIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Load JDBC Driver Failed: " jr_str AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlBasic__init_1 ( l_this l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_databaseConnectionInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbSqlBasic__initFields drop
        l_this l_l_databaseConnectionInfoInterface AbSqlBasic__uset_databaseConnectionInfoInterface drop
        l_this 0 AbSqlBasic__uset_connectAttemptCounter drop
        l_this 0 AbSqlBasic__uset_conn drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlBasic__new_1 ( l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbSqlBasic__clinit drop
    jcid_AbSqlBasic jsize_AbSqlBasic jnew l_this!
    l_this l_p_databaseConnectionInfoInterface AbSqlBasic__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbSqlBasic__m_executeSQLStatement_1__pS ( l_this l_p_statement -- jres )
    0 :> l_l_statement!
    0 :> l_l_stmt!
    0 :> l_l_rset!
    0 :> l_l_tempConnection!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_statement l_l_statement!
    [
        l_this jm_initialize_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AbSqlBasic__uget_conn jm_createStatement_0 l_l_stmt!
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
            l_this AbSqlBasic__uget_conn l_l_tempConnection!
            l_this 0 AbSqlBasic__uset_conn drop
            l_this AbSqlBasic__uget_sqlConnectionPool l_this jm_getDatabaseConnectionInfoInterface_0 jm_getUrl_0 l_l_tempConnection jm_add_2__hSO drop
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
                l_this AbSqlBasic__uget_logUtil l_this AbSqlBasic__uget_FAILED_SQL_STATEMENT l_l_statement jr_concat l_this l_this AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this AbSqlBasic__uget_conn jm_close_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this 0 AbSqlBasic__uset_conn drop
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
:: AbSqlBasic__m_create_1__pS ( l_this l_p_databaseName -- jres )
    0 :> l_l_databaseName!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_databaseName l_l_databaseName!
    [
        l_this l_this AbSqlBasic__uget_sqlStrings jgetf_CREATE_DATABASE l_l_databaseName jr_concat jm_executeSQLStatement_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this AbSqlBasic__uget_logUtil l_this AbSqlBasic__uget_DATABASE_CREATED_LABEL l_l_databaseName jr_concat l_this l_this AbSqlBasic__uget_METHOD_CREATE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_databaseName l_this AbSqlBasic__uget_sqlStrings jgetf_CREATE_RETURN jr_concat jret! 1 jx!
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
                l_this AbSqlBasic__uget_logUtil l_this AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL l_l_databaseName jr_concat l_this l_this AbSqlBasic__uget_METHOD_CREATE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL l_l_databaseName jr_concat jret! 1 jx!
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
:: AbSqlBasic__m_createConnection_0 ( l_this -- jres )
    0 :> l_l_se!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this l_this AbSqlBasic__uget_sqlConnectionPool l_this jm_getDatabaseConnectionInfoInterface_0 jm_getUrl_0 jm_get_1__hS AbSqlBasic__uset_conn drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_SQLException jr_catch ] [ f ] if [
        jexc get-global l_l_se!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
            l_this AbSqlBasic__uget_logUtil l_this AbSqlBasic__uget_SQL_CONNECTION_RETRYING l_this l_this AbSqlBasic__uget_METHOD_CREATE_CONNECTION l_l_se jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            [
                Thread__s_currentThread_0 2000 jm_sleep_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this AbSqlBasic__uget_connectAttemptCounter 10 < [
                        l_this l_this AbSqlBasic__uget_connectAttemptCounter 1 + ji AbSqlBasic__uset_connectAttemptCounter drop
                        l_this jm_initialize_0 drop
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
                    l_this AbSqlBasic__uget_logUtil l_this AbSqlBasic__uget_SQL_CONNECTION_RETRY l_l_se jm_getMessage_0 jr_concat l_this l_this AbSqlBasic__uget_METHOD_CREATE_CONNECTION l_l_e jm_put_4__hSOSU drop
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
:: AbSqlBasic__m_initialize_0 ( l_this -- jres )
    0 :> l_l_loader!
    0 :> l_l_jdbcDriverClass!
    0 :> l_l_e!
    0 :> l_l_se!
    0 :> jret! 0 :> jx!
    [
        [
            Thread__s_currentThread_0 jm_getContextClassLoader_0 l_l_loader!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_loader l_this jm_getDatabaseConnectionInfoInterface_0 jm_getJdbcDriver_0 jm_loadClass_1__hS l_l_jdbcDriverClass!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_jdbcDriverClass jm_newInstance_0 drop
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
                l_this AbSqlBasic__uget_logUtil l_this AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL l_this jm_getDatabaseConnectionInfoInterface_0 jm_getJdbcDriver_0 jr_concat l_this l_this AbSqlBasic__uget_METHOD_INITIALIZE l_l_e jm_put_4__hSOSU drop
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
            l_this AbSqlBasic__uget_logUtil l_this AbSqlBasic__uget_SQL_CONNECTION_FAILED l_this l_this AbSqlBasic__uget_METHOD_INITIALIZE l_l_se jm_put_4__hSOSU drop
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
:: AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBasic__uget_databaseConnectionInfoInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO ( l_this l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_databaseConnectionInfoInterface!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    l_this l_l_databaseConnectionInfoInterface AbSqlBasic__uset_databaseConnectionInfoInterface drop
    0 ;

