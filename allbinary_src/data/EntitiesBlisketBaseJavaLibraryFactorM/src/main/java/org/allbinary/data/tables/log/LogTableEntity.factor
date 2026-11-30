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
! jpackage org.allbinary.data.tables.log
! jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
! jfield LogTableEntity tableName
SYMBOL: LogTableEntity__sinit 0 LogTableEntity__sinit set-global
:: LogTableEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogTableEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogTableEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogTableEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "log" jr_str LogTableEntity__uset_tableName drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogTableEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogTableEntity__initFields drop
        l_this l_this LogTableEntity__uget_tableName jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogTableEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogTableEntity__clinit drop
    jcid_LogTableEntity jsize_LogTableEntity jnew l_this!
    l_this LogTableEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogTableEntity__m_createTableStatement_0 ( l_this -- jres )
    0 :> l_l_abeHttpRequestInfoData!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    AbeHttpRequestInfoData__s_getInstance_0 l_l_abeHttpRequestInfoData!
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
        l_l_stringBuffer l_this LogTableEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS l_this LogTableEntity__uget_tableName jm_append_1__hS l_this LogTableEntity__uget_sqlStrings jgetf_START jm_append_1__hS l_this LogTableEntity__uget_sqlStrings jgetf_ID jm_append_1__hS l_this LogTableEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_abeHttpRequestInfoData jgetf_HTTP_USER_AGENT jm_append_1__hS l_this LogTableEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_abeHttpRequestInfoData jgetf_REMOTE_HOST jm_append_1__hS l_this LogTableEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS l_l_abeHttpRequestInfoData jgetf_REMOTE_ADDRESS jm_append_1__hS l_this LogTableEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_abeHttpRequestInfoData jgetf_REQUEST_FILE_PATH jm_append_1__hS l_this LogTableEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_abeHttpRequestInfoData jgetf_REMOTE_PORT jm_append_1__hS l_this LogTableEntity__uget_sqlTypeStrings jgetf_MAX_INT_UNSIGNED_NOT_NULL jm_append_1__hS EntryData__s_getInstance_0 jgetf_TIMECREATED jm_append_1__hS l_this LogTableEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this LogTableEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS l_this LogTableEntity__uget_sqlStrings jgetf_ID jm_append_1__hS l_this LogTableEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: LogTableEntity__m_createTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogTableEntity__m_deleteWhere_2__pSS ( l_this l_p_key l_p_value -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    l_this l_l_key l_l_value AbSqlBean__m_deleteWhere_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogTableEntity__m_insert_1__pO ( l_this l_p_values -- jres )
    0 :> l_l_values!
    0 :> jret! 0 :> jx!
    l_p_values l_l_values!
    l_this l_l_values AbSqlBean__m_insert_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogTableEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

