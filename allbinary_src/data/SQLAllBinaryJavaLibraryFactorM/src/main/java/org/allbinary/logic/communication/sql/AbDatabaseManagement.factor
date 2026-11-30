! 
! * 
! * To change this license header, choose License Headers in Project Properties. 
! * To change this template file, choose Tools | Templates 
! * and open the template in the editor.  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.logic.communication.sql
! jclass AbDatabaseManagement extends AbSqlBean
! jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
SYMBOL: AbDatabaseManagement__sinit 0 AbDatabaseManagement__sinit set-global
:: AbDatabaseManagement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbDatabaseManagement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbDatabaseManagement__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbDatabaseManagement__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbDatabaseManagement__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AbDatabaseManagement__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 AbDatabaseManagement__uset_sqlCommandLog drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON " jr_str AbDatabaseManagement__uset_GRANT_ALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ".*" jr_str AbDatabaseManagement__uset_DOT_STAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " TO " jr_str AbDatabaseManagement__uset_TO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "@localhost" jr_str AbDatabaseManagement__uset_AT_LOCALHOST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " IDENTIFIED BY '" jr_str AbDatabaseManagement__uset_IDENTIFIED_BY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "' WITH GRANT OPTION" jr_str AbDatabaseManagement__uset_WITH_GRANT_OPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Failed" jr_str AbDatabaseManagement__uset_FAILED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "getHostName()" jr_str AbDatabaseManagement__uset_GET_HOST_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "addUser()" jr_str AbDatabaseManagement__uset_METHOD_ADD_USER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "addUsers()" jr_str AbDatabaseManagement__uset_METHOD_ADD_USERS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "addDb()" jr_str AbDatabaseManagement__uset_METHOD_ADD_DB drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "addDatabases()" jr_str AbDatabaseManagement__uset_METHOD_ADD_DATABASES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "addTables()" jr_str AbDatabaseManagement__uset_METHOD_ADD_TABLES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Unable to Create User: " jr_str AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Unable to Create Database: " jr_str AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Unable to Create Tables" jr_str AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Add Table Results: " jr_str AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbDatabaseManagement__init_1 ( l_this l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_databaseConnectionInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    l_this l_l_databaseConnectionInfoInterface AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbDatabaseManagement__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbDatabaseManagement__new_1 ( l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbDatabaseManagement__clinit drop
    jcid_AbDatabaseManagement jsize_AbDatabaseManagement jnew l_this!
    l_this l_p_databaseConnectionInfoInterface AbDatabaseManagement__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbDatabaseManagement__init_b_1 ( l_this l_p_connectionInfo -- jres )
    0 :> l_l_connectionInfo!
    0 :> jret! 0 :> jx!
    l_p_connectionInfo l_l_connectionInfo!
    l_this l_l_connectionInfo AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbDatabaseManagement__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbDatabaseManagement__new_b_1 ( l_p_connectionInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbDatabaseManagement__clinit drop
    jcid_AbDatabaseManagement jsize_AbDatabaseManagement jnew l_this!
    l_this l_p_connectionInfo AbDatabaseManagement__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbDatabaseManagement__m_getHostName_0 ( l_this -- jres )
    0 :> l_l_addr!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        InetAddress__s_getLocalHost_0 l_l_addr!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_addr jm_getHostName_0 jret! 1 jx!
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
            l_this AbDatabaseManagement__uget_logUtil l_this AbDatabaseManagement__uget_FAILED l_this l_this AbDatabaseManagement__uget_GET_HOST_NAME l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: AbDatabaseManagement__m_addDbUser_4__pSSSS ( l_this l_p_hostName l_p_db l_p_userName l_p_password -- jres )
    0 :> l_l_hostName!
    0 :> l_l_db!
    0 :> l_l_userName!
    0 :> l_l_password!
    0 :> l_l_stringBuffer!
    0 :> l_l_sqlStatement!
    0 :> jret! 0 :> jx!
    l_p_hostName l_l_hostName!
    l_p_db l_l_db!
    l_p_userName l_l_userName!
    l_p_password l_l_password!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbDatabaseManagement__uget_GRANT_ALL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_db jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbDatabaseManagement__uget_DOT_STAR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbDatabaseManagement__uget_TO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_userName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_hostName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbDatabaseManagement__uget_IDENTIFIED_BY jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_password jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbDatabaseManagement__uget_WITH_GRANT_OPTION jm_append_1__hS drop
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
        l_this AbDatabaseManagement__uget_sqlCommandLog l_l_sqlStatement jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AbDatabaseManagement__uget_sqlCommandLog l_this AbDatabaseManagement__uget_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_sqlStatement AbSqlBean__m_executeSQLStatement_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbDatabaseManagement__m_addDbUser_3__pSSS ( l_this l_p_db l_p_userName l_p_password -- jres )
    0 :> l_l_db!
    0 :> l_l_userName!
    0 :> l_l_password!
    0 :> l_l_hostName!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_db l_l_db!
    l_p_userName l_l_userName!
    l_p_password l_l_password!
    [
        l_this l_this AbDatabaseManagement__uget_AT_LOCALHOST l_l_db l_l_userName l_l_password jm_addDbUser_4__hSSSS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getHostName_0 l_l_hostName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hostName 0 number= not [
                l_this l_l_hostName l_l_db l_l_userName l_l_password jm_addDbUser_4__hSSSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
            l_this AbDatabaseManagement__uget_logUtil l_this AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER l_l_userName jr_concat l_this l_this AbDatabaseManagement__uget_METHOD_ADD_USER l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: AbDatabaseManagement__m_addDb_1__pS ( l_this l_p_db -- jres )
    0 :> l_l_db!
    0 :> l_l_sqlStatement!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_db l_l_db!
    [
        l_this AbDatabaseManagement__uget_sqlStrings jgetf_CREATE_DATABASE l_l_db jr_concat l_l_sqlStatement!
        l_this AbDatabaseManagement__uget_sqlCommandLog l_l_sqlStatement jm_append_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AbDatabaseManagement__uget_sqlCommandLog l_this AbDatabaseManagement__uget_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_sqlStatement AbSqlBean__m_executeSQLStatement_1__hS drop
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
            l_this AbDatabaseManagement__uget_logUtil l_this AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE l_l_db jr_concat l_this l_this AbDatabaseManagement__uget_METHOD_ADD_DB l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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

