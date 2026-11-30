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
! jpackage org.allbinary.data.tables.user.quoterequest
! jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
! jfield QuoteRequestEntity logUtil tableName
SYMBOL: QuoteRequestEntity__sinit 0 QuoteRequestEntity__sinit set-global
:: QuoteRequestEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    QuoteRequestEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 QuoteRequestEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 QuoteRequestEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "quoterequest" jr_str QuoteRequestEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this QuoteRequestEntity__initFields drop
        l_this l_this QuoteRequestEntity__uget_tableName jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    QuoteRequestEntity__clinit drop
    jcid_QuoteRequestEntity jsize_QuoteRequestEntity jnew l_this!
    l_this QuoteRequestEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestEntity__m_insert_1__pO ( l_this l_p_values -- jres )
    0 :> l_l_values!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_values l_l_values!
    [
        l_this l_l_values AbSqlBean__m_insert_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this QuoteRequestEntity__uget_logUtil l_this QuoteRequestEntity__uget_commonStrings jgetf_SUCCESS l_this l_this QuoteRequestEntity__uget_INSERT jm_putF_3__hSOU drop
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this QuoteRequestEntity__uget_logUtil l_this QuoteRequestEntity__uget_commonStrings jgetf_FAILURE l_this l_this QuoteRequestEntity__uget_INSERT l_l_e jm_put_4__hSOUU drop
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
:: QuoteRequestEntity__m_get_2__pSI ( l_this l_p_userName l_p_id -- jres )
    0 :> l_l_userName!
    0 :> l_l_id!
    0 :> l_l_row!
    0 :> l_l_quoteRequestHashMap!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_id l_l_id!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_row!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_row UserData__sget_USERNAME l_l_userName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_row QuoteRequestData__s_getInstance_0 jgetf_ID l_l_id jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_row AbSqlBean__m_getRow_1__hO l_l_quoteRequestHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_quoteRequestHashMap 0 number= not [
            l_l_quoteRequestHashMap QuoteRequest__new_1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestEntity__m_getIds_1__pS ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_this QuoteRequestData__s_getInstance_0 jgetf_ID UserData__sget_USERNAME l_l_userName AbSqlBean__m_getColumnWhere_3__hSSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestEntity__m_deleteWhere_2__pSS ( l_this l_p_key l_p_value -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    [
        l_this l_l_key l_l_value AbSqlBean__m_deleteWhere_2__hSS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this QuoteRequestEntity__uget_logUtil l_this QuoteRequestEntity__uget_commonStrings jgetf_SUCCESS l_this "deleteWhere" jr_str jm_putF_3__hSOS drop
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this QuoteRequestEntity__uget_logUtil l_this QuoteRequestEntity__uget_commonStrings jgetf_FAILURE l_this "deleteWhere" jr_str l_l_e jm_put_4__hSOSU drop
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
:: QuoteRequestEntity__m_createTableStatement_0 ( l_this -- jres )
    0 :> l_l_quoteRequestData!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    QuoteRequestData__s_getInstance_0 l_l_quoteRequestData!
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
        l_l_stringBuffer l_this QuoteRequestEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS l_this QuoteRequestEntity__uget_tableName jm_append_1__hS l_this QuoteRequestEntity__uget_sqlStrings jgetf_START jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequestData jgetf_ID jm_append_1__hS l_this QuoteRequestEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer UserData__sget_USERNAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this QuoteRequestEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequestData jgetf_PROJECT_INFO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this QuoteRequestEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequestData jgetf_CUSTOMER_COMMENTS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this QuoteRequestEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequestData jgetf_BUDGET jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this QuoteRequestEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequestData jgetf_TIMEFRAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this QuoteRequestEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequestData jgetf_COMMENTS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this QuoteRequestEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer EntryData__s_getInstance_0 jgetf_TIMECREATED jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this QuoteRequestEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this QuoteRequestEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this QuoteRequestEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequestData jgetf_ID jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this QuoteRequestEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: QuoteRequestEntity__m_createTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestEntity__m_dropTable_0 ( l_this -- jres )
    0 :> l_l_result!
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jr_newString1 l_l_result!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestEntity__m_update_2__pSO ( l_this l_p_userName l_p_updatedValues -- jres )
    0 :> l_l_userName!
    0 :> l_l_updatedValues!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_updatedValues l_l_updatedValues!
    l_this UserData__sget_USERNAME l_l_userName l_l_updatedValues AbSqlBean__m_updateWhere_3__hSSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

