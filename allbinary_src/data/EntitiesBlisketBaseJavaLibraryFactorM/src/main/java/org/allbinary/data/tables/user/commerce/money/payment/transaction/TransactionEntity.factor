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
! jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
! jfield TransactionEntity logUtil tableName
SYMBOL: TransactionEntity__sinit 0 TransactionEntity__sinit set-global
:: TransactionEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransactionEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransactionEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransactionEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "vtrans" jr_str TransactionEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransactionEntity__initFields drop
        l_this l_this TransactionEntity__uget_tableName jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransactionEntity__clinit drop
    jcid_TransactionEntity jsize_TransactionEntity jnew l_this!
    l_this TransactionEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransactionEntity__m_remove_2__pSS ( l_this l_p_userName l_p_orderNumber -- jres )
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
                l_this TransactionEntity__uget_logUtil l_this TransactionEntity__uget_commonStrings jgetf_SUCCESS l_this "remove" jr_str jm_putF_3__hSOS drop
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
            l_this TransactionEntity__uget_logUtil l_this TransactionEntity__uget_commonStrings jgetf_FAILURE l_this "remove" jr_str l_l_e jm_put_4__hSOSU drop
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
:: TransactionEntity__m_add_3__pSSO ( l_this l_p_userName l_p_orderNumber l_p_paymentTransactionInterface -- jres )
    0 :> l_l_userName!
    0 :> l_l_orderNumber!
    0 :> l_l_paymentTransactionInterface!
    0 :> l_l_values!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_orderNumber l_l_orderNumber!
    l_p_paymentTransactionInterface l_l_paymentTransactionInterface!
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
            l_l_values l_l_paymentTransactionInterface jm_toVector_0 jm_addAllList_1__hU drop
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
            l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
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
                l_this TransactionEntity__uget_logUtil l_this TransactionEntity__uget_commonStrings jgetf_SUCCESS l_this "add" jr_str jm_putF_3__hSOS drop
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
            l_this TransactionEntity__uget_logUtil l_this TransactionEntity__uget_commonStrings jgetf_FAILURE l_this "add" jr_str l_l_e jm_put_4__hSOSU drop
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
:: TransactionEntity__m_createTableStatement_0 ( l_this -- jres )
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
        l_l_stringBuffer l_this TransactionEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransactionEntity__uget_tableName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransactionEntity__uget_sqlStrings jgetf_START jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderData__sget_ID jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS UserData__sget_USERNAME jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_TRXTYPE jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_TENDER jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_ACCT jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_EXPDATE jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_AMT jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_AUTHCODE jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_MICR jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_CHECKNUM jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_NAME jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_STREET jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_CITY jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_STATE jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_ZIP jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_DL jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_EMAIL jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_COMMENT1 jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_COMMENT2 jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_ORIGID jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_PONUM jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_DESC jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_DESC1TO4 jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_INVNUM jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_SHIPTOZIP jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_SWIPE jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_TAXAMT jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_COMMCARD jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_DUTYAMT jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_FREIGHTAMT jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_ORDERDATE jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_TAXEXEMPT jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_COUNTRYCODE jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_CUSTCODE jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_CVV2 jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_ABA jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_ACCTTYPE jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_DISCOUNT jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_FIRSTNAME jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_LASTNAME jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_SHIPFROMZIP jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_PRENOTE jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_CHKTYPE jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_DOB jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_PHONENUM jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_SS jm_toString_0 jm_append_1__hS " VARCHAR(30) NOT NULL," jr_str jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_COMPANYNAME jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_COUNTRY jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_SHIPTOCITY jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_SHIPTOFIRSTNAME jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_SHIPTOLASTNAME jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_SHIPTOSTATE jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_SHIPTOSTREET jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_SPECIAL1 jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_SPECIAL2 jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_paymentTransactionKeysFactory jgetf_SPECIAL3 jm_toString_0 jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS EntryData__s_getInstance_0 jgetf_TIMECREATED jm_append_1__hS l_this TransactionEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this TransactionEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS OrderData__sget_ID jm_append_1__hS l_this TransactionEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: TransactionEntity__m_createTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

