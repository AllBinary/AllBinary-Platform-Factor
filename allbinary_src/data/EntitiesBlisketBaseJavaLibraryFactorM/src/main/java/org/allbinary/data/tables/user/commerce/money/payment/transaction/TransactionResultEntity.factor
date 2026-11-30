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
! jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
! jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
! jfield TransactionResultEntity logUtil tableName
SYMBOL: TransactionResultEntity__sinit 0 TransactionResultEntity__sinit set-global
:: TransactionResultEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransactionResultEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransactionResultEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResultEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransactionResultEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "vresults" jr_str TransactionResultEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResultEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransactionResultEntity__initFields drop
        l_this l_this TransactionResultEntity__uget_tableName jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResultEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransactionResultEntity__clinit drop
    jcid_TransactionResultEntity jsize_TransactionResultEntity jnew l_this!
    l_this TransactionResultEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransactionResultEntity__m_remove_2__pSS ( l_this l_p_userName l_p_orderNumber -- jres )
    0 :> l_l_userName!
    0 :> l_l_orderNumber!
    0 :> l_l_whereHashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_orderNumber l_l_orderNumber!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_whereHashMap!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_whereHashMap OrderData__sget_ID l_l_orderNumber jm_put_2__hSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_whereHashMap UserData__sget_USERNAME l_l_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_whereHashMap AbSqlBean__m_deleteWhere_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this TransactionResultEntity__uget_logUtil l_this TransactionResultEntity__uget_commonStrings jgetf_SUCCESS l_this "remove" jr_str jm_putF_3__hSOS drop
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
            l_this TransactionResultEntity__uget_logUtil l_this TransactionResultEntity__uget_commonStrings jgetf_FAILURE l_this "remove" jr_str l_l_e jm_put_4__hSOSU drop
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
:: TransactionResultEntity__m_add_3__pSSO ( l_this l_p_userName l_p_orderNumber l_p_transactionResultInterface -- jres )
    0 :> l_l_userName!
    0 :> l_l_orderNumber!
    0 :> l_l_transactionResultInterface!
    0 :> l_l_values!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_orderNumber l_l_orderNumber!
    l_p_transactionResultInterface l_l_transactionResultInterface!
    [
        BasicArrayListD__new_0 l_l_values!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_values l_l_orderNumber jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_userName jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_transactionResultInterface jm_getValues_0 jm_addAllList_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            Calendar__s_getInstance_0 l_l_calendar!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 l_l_time!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_time jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_time jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_values AbSqlBean__m_insert_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this TransactionResultEntity__uget_logUtil l_this TransactionResultEntity__uget_commonStrings jgetf_SUCCESS l_this "add" jr_str jm_putF_3__hSOS drop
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
            l_this TransactionResultEntity__uget_logUtil l_this TransactionResultEntity__uget_commonStrings jgetf_FAILURE l_this "add" jr_str l_l_e jm_put_4__hSOSU drop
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
:: TransactionResultEntity__m_getTransactionResultInterface_1__pS ( l_this l_p_orderNumber -- jres )
    0 :> l_l_orderNumber!
    0 :> l_l_resultHashMap!
    0 :> l_l_updateKeyAndValue!
    0 :> l_l_transactionResult!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_orderNumber l_l_orderNumber!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_resultHashMap!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_updateKeyAndValue!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_updateKeyAndValue OrderData__sget_ID l_l_orderNumber jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_updateKeyAndValue AbSqlBean__m_getRow_1__hO l_l_resultHashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_resultHashMap 0 number= not [
                l_l_resultHashMap TransactionResult__new_1 l_l_transactionResult!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                        l_this TransactionResultEntity__uget_logUtil l_this TransactionResultEntity__uget_commonStrings jgetf_SUCCESS l_this "getTransactionResultInterface" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_transactionResult jret! 1 jx!
                ] when
            ] [
                0 jret! 1 jx!
            ] if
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this TransactionResultEntity__uget_logUtil l_this TransactionResultEntity__uget_commonStrings jgetf_FAILURE l_this "getTransactionResultInterface" jr_str l_l_e jm_put_4__hSOSU drop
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
:: TransactionResultEntity__m_createTableStatement_0 ( l_this -- jres )
    0 :> l_l_paymentTransactionKeysFactory!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    PaymentTransactionKeysFactory__s_getInstance_0 l_l_paymentTransactionKeysFactory!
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
        l_l_stringBuffer l_this TransactionResultEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS l_this TransactionResultEntity__uget_tableName jm_append_1__hS l_this TransactionResultEntity__uget_sqlStrings jgetf_START jm_append_1__hS OrderData__sget_ID jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS UserData__sget_USERNAME jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentTransactionKeysFactory jgetf_RESULT jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_MAX_INT_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_PNREF jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_TWELVE_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentTransactionKeysFactory jgetf_RESPMSG jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_AUTHCODE jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_SIX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_AVSADDR jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_ONE_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentTransactionKeysFactory jgetf_AVSZIP jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_ONE_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_ORIGRESULT jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_STATUS jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentTransactionKeysFactory jgetf_FRAUDCODE jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_TWO_INT_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentTransactionKeysFactory jgetf_FRAUDMSG jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_MAX_INT_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentTransactionKeysFactory jgetf_ERRCODE jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_MAX_INT_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentTransactionKeysFactory jgetf_SCORE jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_THREE_INT_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentTransactionKeysFactory jgetf_REASON1 jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_FOUR_INT_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_REASON2 jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_FOUR_INT_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_REASON3 jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_FOUR_INT_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_EXCEPTION1 jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_FOUR_INT_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_EXCEPTION2 jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_FOUR_INT_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_EXCEPTION3 jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_FOUR_INT_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_EXCEPTION4 jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_FOUR_INT_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_EXCEPTION5 jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_FOUR_INT_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_EXCEPTION6 jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_FOUR_INT_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_EXCEPTION7 jm_toString_0 jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_FOUR_INT_NOT_NULL jm_append_1__hS EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS EntryData__s_getInstance_0 jgetf_TIMECREATED jm_append_1__hS l_this TransactionResultEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this TransactionResultEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS OrderData__sget_ID jm_append_1__hS l_this TransactionResultEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: TransactionResultEntity__m_createTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResultEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

