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
! jpackage org.allbinary.data.tables.user.commerce.money.payment
! jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
! jfield PaymentEntity logUtil tableName
SYMBOL: PaymentEntity__sinit 0 PaymentEntity__sinit set-global
:: PaymentEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PaymentEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "payment" jr_str PaymentEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentEntity__initFields drop
        l_this l_this PaymentEntity__uget_tableName jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentEntity__clinit drop
    jcid_PaymentEntity jsize_PaymentEntity jnew l_this!
    l_this PaymentEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentEntity__m_getLastId_1__pS ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_this PaymentData__sget_ID UserData__sget_USERNAME l_l_userName AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentEntity__m_setDefault_2__pSO ( l_this l_p_userName l_p_index -- jres )
    0 :> l_l_userName!
    0 :> l_l_index!
    0 :> l_l_updateKeyAndValue!
    0 :> l_l_whereKeyAndValue!
    0 :> l_l_paymentInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_index l_l_index!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_updateKeyAndValue!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_whereKeyAndValue!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_whereKeyAndValue UserData__sget_USERNAME l_l_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_userName jm_getDefault_1__hS l_l_paymentInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_paymentInterface 0 number= not [
                l_l_updateKeyAndValue EntryData__s_getInstance_0 jgetf_DEFAULT StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_whereKeyAndValue PaymentData__sget_ID l_l_paymentInterface jm_getId_0 jm_put_2__hSS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_whereKeyAndValue l_l_updateKeyAndValue AbSqlBean__m_updateWhere_2__hOO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_updateKeyAndValue EntryData__s_getInstance_0 jgetf_DEFAULT EntryData__s_getInstance_0 jgetf_DEFAULT jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_whereKeyAndValue PaymentData__sget_ID l_l_index jm_toString_0 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_whereKeyAndValue l_l_updateKeyAndValue AbSqlBean__m_updateWhere_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this PaymentEntity__uget_logUtil l_this PaymentEntity__uget_commonStrings jgetf_SUCCESS l_this "setDefault" jr_str jm_putF_3__hSOS drop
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
            l_this PaymentEntity__uget_logUtil l_this PaymentEntity__uget_commonStrings jgetf_FAILURE l_this "setDefault" jr_str l_l_e jm_put_4__hSOSU drop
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
:: PaymentEntity__m_get_1__pS ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    0 :> l_l_paymentVector!
    0 :> l_l_keyAndValue!
    0 :> l_l_paymentList!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76910!
    0 :> l_l_paymentHashMap!
    0 :> l_l_payment!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    [
        BasicArrayListD__new_0 l_l_paymentVector!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keyAndValue!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_keyAndValue UserData__sget_USERNAME l_l_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_keyAndValue AbSqlBean__m_getRows_1__hO l_l_paymentList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_paymentList jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N76910!
            [
                l_jfirst_N76910 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N76910!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_paymentList l_l_index jm_get_1__hI l_l_paymentHashMap!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_paymentHashMap Payment__new_1 l_l_payment!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_payment 0 number= not [
                        l_l_paymentVector l_l_payment jm_add_1__hO drop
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
            l_l_paymentVector jret! 1 jx!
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
                l_this PaymentEntity__uget_logUtil l_this PaymentEntity__uget_commonStrings jgetf_FAILURE l_this l_this PaymentEntity__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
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
:: PaymentEntity__m_getDefault_1__pS ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    0 :> l_l_paymentHashMap!
    0 :> l_l_updateKeyAndValue!
    0 :> l_l_payment!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_paymentHashMap!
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
            l_l_updateKeyAndValue EntryData__s_getInstance_0 jgetf_DEFAULT EntryData__s_getInstance_0 jgetf_DEFAULT jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_updateKeyAndValue UserData__sget_USERNAME l_l_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_updateKeyAndValue AbSqlBean__m_getRow_1__hO l_l_paymentHashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_paymentHashMap 0 number= not [
                l_l_paymentHashMap Payment__new_1 l_l_payment!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                        l_this PaymentEntity__uget_logUtil l_this PaymentEntity__uget_commonStrings jgetf_SUCCESS l_this "getDefault" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_payment jret! 1 jx!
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
                l_this PaymentEntity__uget_logUtil l_this PaymentEntity__uget_commonStrings jgetf_FAILURE l_this "getDefault" jr_str l_l_e jm_put_4__hSOSU drop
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
:: PaymentEntity__m_remove_2__pSO ( l_this l_p_userName l_p_index -- jres )
    0 :> l_l_userName!
    0 :> l_l_index!
    0 :> l_l_whereHashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_index l_l_index!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_whereHashMap!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_whereHashMap UserData__sget_USERNAME l_l_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_whereHashMap PaymentData__sget_ID l_l_index jm_toString_0 jm_put_2__hSO drop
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
                l_this PaymentEntity__uget_logUtil l_this PaymentEntity__uget_commonStrings jgetf_SUCCESS l_this "remove" jr_str jm_putF_3__hSOS drop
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
            l_this PaymentEntity__uget_logUtil l_this PaymentEntity__uget_commonStrings jgetf_FAILURE l_this "remove" jr_str l_l_e jm_put_4__hSOSU drop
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
:: PaymentEntity__m_add_2__pSO ( l_this l_p_userName l_p_paymentInterface -- jres )
    0 :> l_l_userName!
    0 :> l_l_paymentInterface!
    0 :> l_l_vector!
    0 :> l_l_random!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_paymentInterface l_l_paymentInterface!
    [
        BasicArrayListD__new_0 l_l_vector!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_vector PaymentIdGenerator__new_0 jm_getNext_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_vector l_l_userName jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_vector StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_vector l_l_paymentInterface jm_getName_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_vector l_l_paymentInterface jm_getType_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_vector l_l_paymentInterface jm_getExpiration_0 jm_add_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            Random__new_0 SuperCrypt__sget_KEYMAX jm_nextInt_1__hI l_l_random!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_vector l_l_random SuperCrypt__new_1 l_l_paymentInterface jm_getNumber_0 jm_encrypt_1__hS jm_add_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_vector l_l_random Integer__new_1 jm_toString_0 jm_add_1__hS drop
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
            l_l_vector l_l_time jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_vector AbSqlBean__m_insert_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this PaymentEntity__uget_logUtil l_this PaymentEntity__uget_commonStrings jgetf_SUCCESS l_this "add" jr_str jm_putF_3__hSOS drop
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
            l_this PaymentEntity__uget_logUtil l_this PaymentEntity__uget_commonStrings jgetf_FAILURE l_this "add" jr_str l_l_e jm_put_4__hSOSU drop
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
:: PaymentEntity__m_createTableStatement_0 ( l_this -- jres )
    0 :> l_l_entryData!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    EntryData__s_getInstance_0 l_l_entryData!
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
        l_l_stringBuffer l_this PaymentEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS l_this PaymentEntity__uget_tableName jm_append_1__hS l_this PaymentEntity__uget_sqlStrings jgetf_START jm_append_1__hS PaymentData__sget_ID jm_append_1__hS l_this PaymentEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL jm_append_1__hS UserData__sget_USERNAME jm_append_1__hS l_this PaymentEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_entryData jgetf_DEFAULT jm_append_1__hS l_this PaymentEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS PaymentData__sget_NAME jm_append_1__hS l_this PaymentEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS PaymentData__sget_TYPE jm_append_1__hS l_this PaymentEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS PaymentData__sget_EXPIRATION jm_append_1__hS l_this PaymentEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS PaymentData__sget_NUMBER jm_append_1__hS l_this PaymentEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_entryData jgetf_ENCRYPTION jm_append_1__hS l_this PaymentEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_l_entryData jgetf_TIMECREATED jm_append_1__hS l_this PaymentEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this PaymentEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS PaymentData__sget_ID jm_append_1__hS l_this PaymentEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: PaymentEntity__m_createTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentEntity__m_drop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentEntity__m_insert_1__pO ( l_this l_p_values -- jres )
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
:: PaymentEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

