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
! jpackage org.allbinary.business.installer
! jclass InitDbCrypted extends AbDatabaseManagement
! jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
SYMBOL: InitDbCrypted__sinit 0 InitDbCrypted__sinit set-global
:: InitDbCrypted__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitDbCrypted__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitDbCrypted__sinit set-global
        AbDatabaseManagement__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitDbCrypted__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InitDbCrypted__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "initWeblisket.sql" jr_str InitDbCrypted__uset_SQL_FILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitDbCrypted__init_1 ( l_this l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_databaseConnectionInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    l_this l_l_databaseConnectionInfoInterface AbDatabaseManagement__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitDbCrypted__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitDbCrypted__new_1 ( l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitDbCrypted__clinit drop
    jcid_InitDbCrypted jsize_InitDbCrypted jnew l_this!
    l_this l_p_databaseConnectionInfoInterface InitDbCrypted__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitDbCrypted__m_addUsers_0 ( l_this -- jres )
    0 :> l_l_CUSTOMERDB!
    0 :> l_l_CUSTOMERDBUSER!
    0 :> l_l_CUSTOMERDBPASSWORD!
    0 :> l_l_INVENTORYDB!
    0 :> l_l_INVENTORYDBUSER!
    0 :> l_l_INVENTORYDBPASSWORD!
    0 :> l_l_HISTORYDB!
    0 :> l_l_HISTORYDBUSER!
    0 :> l_l_HISTORYDBPASSWORD!
    0 :> l_l_STATICPAGESDB!
    0 :> l_l_STATICPAGESDBUSER!
    0 :> l_l_STATICPAGESDBPASSWORD!
    0 :> l_l_LOGDB!
    0 :> l_l_LOGDBUSER!
    0 :> l_l_LOGDBPASSWORD!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_commonStrings jgetf_START l_this l_this InitDbCrypted__uget_METHOD_ADD_USERS jm_putF_3__hSOU drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this UserDbInitInfo__new_0 InitDbCrypted__uset_userDbInitInfo drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InventoryDbInitInfo__new_0 InitDbCrypted__uset_inventoryDbInitInfo drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this HistoryDbInitInfo__new_0 InitDbCrypted__uset_historyDbInitInfo drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this StaticPagesDbInitInfo__new_0 InitDbCrypted__uset_staticpagesDbInitInfo drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this LogDbInitInfo__new_0 InitDbCrypted__uset_logDbInitInfo drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_userDbInitInfo jm_getName_0 l_l_CUSTOMERDB!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_userDbInitInfo jm_getUserName_0 l_l_CUSTOMERDBUSER!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_userDbInitInfo jm_getPassword_0 l_l_CUSTOMERDBPASSWORD!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_CUSTOMERDB l_l_CUSTOMERDBUSER l_l_CUSTOMERDBPASSWORD jm_addDbUser_3__hSSS 0 number= not not [
                l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_UNABLE_TO_CREATE_USER jr_strOf l_l_CUSTOMERDBUSER jr_concat l_this l_this InitDbCrypted__uget_METHOD_ADD_USERS jm_putF_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_inventoryDbInitInfo jm_getName_0 l_l_INVENTORYDB!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_inventoryDbInitInfo jm_getUserName_0 l_l_INVENTORYDBUSER!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_inventoryDbInitInfo jm_getPassword_0 l_l_INVENTORYDBPASSWORD!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_INVENTORYDB l_l_INVENTORYDBUSER l_l_INVENTORYDBPASSWORD jm_addDbUser_3__hSSS 0 number= not not [
                l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_UNABLE_TO_CREATE_USER jr_strOf l_l_INVENTORYDBUSER jr_concat l_this l_this InitDbCrypted__uget_METHOD_ADD_USERS jm_putF_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_historyDbInitInfo jm_getName_0 l_l_HISTORYDB!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_historyDbInitInfo jm_getUserName_0 l_l_HISTORYDBUSER!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_historyDbInitInfo jm_getPassword_0 l_l_HISTORYDBPASSWORD!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_HISTORYDB l_l_HISTORYDBUSER l_l_HISTORYDBPASSWORD jm_addDbUser_3__hSSS 0 number= not not [
                l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_UNABLE_TO_CREATE_USER jr_strOf l_l_HISTORYDBUSER jr_concat l_this l_this InitDbCrypted__uget_METHOD_ADD_USERS jm_putF_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_staticpagesDbInitInfo jm_getName_0 l_l_STATICPAGESDB!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_staticpagesDbInitInfo jm_getUserName_0 l_l_STATICPAGESDBUSER!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_staticpagesDbInitInfo jm_getPassword_0 l_l_STATICPAGESDBPASSWORD!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_STATICPAGESDB l_l_STATICPAGESDBUSER l_l_STATICPAGESDBPASSWORD jm_addDbUser_3__hSSS 0 number= not not [
                l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_UNABLE_TO_CREATE_USER jr_strOf l_l_STATICPAGESDBUSER jr_concat l_this l_this InitDbCrypted__uget_METHOD_ADD_USERS jm_putF_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_logDbInitInfo jm_getName_0 l_l_LOGDB!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_logDbInitInfo jm_getUserName_0 l_l_LOGDBUSER!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_logDbInitInfo jm_getPassword_0 l_l_LOGDBPASSWORD!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_LOGDB l_l_LOGDBUSER l_l_LOGDBPASSWORD jm_addDbUser_3__hSSS 0 number= not not [
                l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_UNABLE_TO_CREATE_USER jr_strOf l_l_LOGDBUSER jr_concat l_this l_this InitDbCrypted__uget_METHOD_ADD_USERS jm_putF_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_commonStrings jgetf_END l_this l_this InitDbCrypted__uget_METHOD_ADD_USERS jm_putF_3__hSOU drop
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
            l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_commonStrings jgetf_EXCEPTION l_this l_this InitDbCrypted__uget_METHOD_ADD_USERS l_l_e jm_put_4__hSOUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                1 jret! 1 jx!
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
:: InitDbCrypted__m_addDatabases_0 ( l_this -- jres )
    0 :> l_l_CUSTOMERDB!
    0 :> l_l_INVENTORYDB!
    0 :> l_l_HISTORYDB!
    0 :> l_l_STATICPAGESDB!
    0 :> l_l_LOGDB!
    0 :> l_l_file!
    0 :> l_l_idOutData!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_commonStrings jgetf_START l_this l_this InitDbCrypted__uget_METHOD_ADD_DATABASES jm_putF_3__hSOU drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this UserDbInitInfo__new_0 InitDbCrypted__uset_userDbInitInfo drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InventoryDbInitInfo__new_0 InitDbCrypted__uset_inventoryDbInitInfo drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this HistoryDbInitInfo__new_0 InitDbCrypted__uset_historyDbInitInfo drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this StaticPagesDbInitInfo__new_0 InitDbCrypted__uset_staticpagesDbInitInfo drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this LogDbInitInfo__new_0 InitDbCrypted__uset_logDbInitInfo drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_userDbInitInfo jm_getName_0 l_l_CUSTOMERDB!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_CUSTOMERDB jm_addDb_1__hS 0 number= not not [
                l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE jr_strOf l_l_CUSTOMERDB jr_concat l_this l_this InitDbCrypted__uget_METHOD_ADD_DATABASES jm_putF_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_inventoryDbInitInfo jm_getName_0 l_l_INVENTORYDB!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_INVENTORYDB jm_addDb_1__hS 0 number= not not [
                l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE jr_strOf l_l_INVENTORYDB jr_concat l_this l_this InitDbCrypted__uget_METHOD_ADD_DATABASES jm_putF_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_historyDbInitInfo jm_getName_0 l_l_HISTORYDB!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_HISTORYDB jm_addDb_1__hS 0 number= not not [
                l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE jr_strOf l_l_HISTORYDB jr_concat l_this l_this InitDbCrypted__uget_METHOD_ADD_DATABASES jm_putF_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_staticpagesDbInitInfo jm_getName_0 l_l_STATICPAGESDB!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_STATICPAGESDB jm_addDb_1__hS 0 number= not not [
                l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE jr_strOf l_l_STATICPAGESDB jr_concat l_this l_this InitDbCrypted__uget_METHOD_ADD_DATABASES jm_putF_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_logDbInitInfo jm_getName_0 l_l_LOGDB!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_LOGDB jm_addDb_1__hS 0 number= not not [
                l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE jr_strOf l_l_LOGDB jr_concat l_this l_this InitDbCrypted__uget_METHOD_ADD_DATABASES jm_putF_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            FileFactory__s_getInstance_0 l_this InitDbCrypted__uget_SQL_FILE jm_getInstance_1__hS l_l_file!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_file jm_createNewFile_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            DataOutputStreamFactory__s_getInstance_0 l_l_file jm_getInstanceForAbFile_1__hO l_l_idOutData!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_idOutData l_this InitDbCrypted__uget_sqlCommandLog jm_toString_0 jm_writeBytes_1__hS drop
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
            l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_commonStrings jgetf_EXCEPTION l_this l_this InitDbCrypted__uget_METHOD_ADD_DATABASES l_l_e jm_put_4__hSOUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                1 jret! 1 jx!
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
:: InitDbCrypted__m_addTables_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_commonStrings jgetf_START l_this l_this InitDbCrypted__uget_METHOD_ADD_TABLES jm_putF_3__hSOU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer UserEntityFactory__s_getInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer BillingAddressesEntityFactory__s_getInstance_0 l_this InitDbCrypted__uget_stringUtil jgetf_EMPTY_STRING jm_getInstance_1__hS jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer ShippingAddressesEntityFactory__s_getInstance_0 l_this InitDbCrypted__uget_stringUtil jgetf_EMPTY_STRING jm_getInstance_1__hS jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer PaymentEntityFactory__s_getInstance_0 jm_getPaymentEntityInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer QuoteRequestEntityFactory__s_getInstance_0 jm_getQuoteRequestEntityInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer OrderHistoryEntityFactory__s_getInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer OrderItemsEntityFactory__s_getInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer TransactionEntityFactory__s_getInstance_0 jm_getTransactionEntityInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer TransactionResultEntityFactory__s_getInstance_0 jm_getTransactionResultEntityInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer PaymentGatewayEntityFactory__s_getInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer InitInfoEntity__new_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer LogTableEntityFactory__s_getInstance_0 jm_getLogTableEntityInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer StaticPagesEntityFactory__s_getInstance_0 jm_getStaticPagesEntityInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer TransformInfoEntityBuilder__s_getInstance_0 jm_createTable_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL jr_strOf l_l_stringBuffer jm_toString_0 jr_concat l_this l_this InitDbCrypted__uget_METHOD_ADD_TABLES jm_putF_3__hSOU drop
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
            l_this InitDbCrypted__uget_logUtil l_this InitDbCrypted__uget_commonStrings jgetf_EXCEPTION l_this l_this InitDbCrypted__uget_METHOD_ADD_TABLES l_l_e jm_put_4__hSOUU drop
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

