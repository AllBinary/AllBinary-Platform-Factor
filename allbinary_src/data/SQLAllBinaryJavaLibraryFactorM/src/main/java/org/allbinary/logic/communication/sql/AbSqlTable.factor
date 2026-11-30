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
! jclass AbSqlTable extends AbSqlBasic
! jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
SYMBOL: AbSqlTable__sinit 0 AbSqlTable__sinit set-global
:: AbSqlTable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbSqlTable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbSqlTable__sinit set-global
        AbSqlBasic__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbSqlTable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "createTable()" jr_str AbSqlTable__uset_METHOD_CREATED_TABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "dropTable()" jr_str AbSqlTable__uset_METHOD_DROP_TABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Table Creation Successful: " jr_str AbSqlTable__uset_TABLE_CREATION_SUCCESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Dropped Successfully" jr_str AbSqlTable__uset_DROPPED_SUCCESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTable__init_1 ( l_this l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_databaseConnectionInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    l_this l_l_databaseConnectionInfoInterface AbSqlBasic__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbSqlTable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTable__new_1 ( l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbSqlTable__clinit drop
    jcid_AbSqlTable jsize_AbSqlTable jnew l_this!
    l_this l_p_databaseConnectionInfoInterface AbSqlTable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbSqlTable__m_setTableName_1__pS ( l_this l_p_tableName -- jres )
    0 :> l_l_tableName!
    l_p_tableName l_l_tableName!
    l_this l_l_tableName AbSqlTable__uset_tableName drop
    0 ;
:: AbSqlTable__m_getTableName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlTable__uget_tableName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTable__m_createTable_1__pS ( l_this l_p_data -- jres )
    0 :> l_l_data!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    [
        l_this l_l_data jm_executeSQLStatement_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this AbSqlTable__uget_logUtil l_this AbSqlTable__uget_TABLE_CREATION_SUCCESS l_this AbSqlTable__uget_tableName jr_concat " with statement: " jr_str jr_concat l_l_data jr_concat l_this l_this AbSqlTable__uget_METHOD_CREATED_TABLE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this AbSqlTable__uget_tableName l_this AbSqlTable__uget_sqlStrings jgetf_CREATE_RETURN jr_concat jret! 1 jx!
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
                l_this AbSqlTable__uget_logUtil "Table Creation Failed: " jr_str l_this AbSqlTable__uget_tableName jr_concat " with statement: " jr_str jr_concat l_l_data jr_concat l_this l_this AbSqlTable__uget_METHOD_CREATED_TABLE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Failed to Create " jr_str l_this AbSqlTable__uget_tableName jr_concat " table." jr_str jr_concat jret! 1 jx!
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
:: AbSqlTable__m_dropTable_0 ( l_this -- jres )
    0 :> l_l_sqlStatement!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_this AbSqlTable__uget_sqlStrings jgetf_DROP_TABLE l_this AbSqlTable__uget_tableName jr_concat l_l_sqlStatement!
    [
        l_this l_l_sqlStatement jm_executeSQLStatement_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this AbSqlTable__uget_logUtil l_this AbSqlTable__uget_SUCCESS_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlTable__uget_METHOD_DROP_TABLE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this AbSqlTable__uget_tableName l_this AbSqlTable__uget_DROPPED_SUCCESS jr_concat jret! 1 jx!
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
                l_this AbSqlTable__uget_logUtil l_this AbSqlTable__uget_FAILED_SQL_STATEMENT jr_strOf l_l_sqlStatement jr_concat l_this l_this AbSqlTable__uget_METHOD_DROP_TABLE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Failed to Drop " jr_str l_this AbSqlTable__uget_tableName jr_concat " table." jr_str jr_concat jret! 1 jx!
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

