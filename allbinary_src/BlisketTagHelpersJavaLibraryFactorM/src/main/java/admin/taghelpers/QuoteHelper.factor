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
! jpackage admin.taghelpers
! jclass QuoteHelper extends BasicTable
! jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
SYMBOL: QuoteHelper__sinit 0 QuoteHelper__sinit set-global
:: QuoteHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    QuoteHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 QuoteHelper__sinit set-global
        BasicTable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 QuoteHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 QuoteHelper__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> l_l_storeName!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this BasicTable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this QuoteHelper__initFields drop
        l_l_hashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS l_l_storeName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeName 0 number= not [
            l_this l_l_storeName StoreFrontFactory__s_getInstance_1__hS QuoteHelper__uset_storeFrontInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this StoreFront__new_0 QuoteHelper__uset_storeFrontInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_pageContext WeblisketSession__new_2 QuoteHelper__uset_weblisketSession drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap Portion__new_1 QuoteHelper__uset_portion drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    QuoteHelper__clinit drop
    jcid_QuoteHelper jsize_QuoteHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext QuoteHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: QuoteHelper__m_emailUser_1__pO ( l_this l_p_quoteRequest -- jres )
    0 :> l_l_quoteRequest!
    0 :> l_l_user!
    0 :> l_l_userEmailSubject!
    0 :> l_l_stringBuffer!
    0 :> l_l_userEmailTextBody!
    0 :> l_l_basicEmailInfo!
    0 :> l_l_emailInfo!
    0 :> l_l_userEmailEventHandler!
    0 :> jret! 0 :> jx!
    l_p_quoteRequest l_l_quoteRequest!
    UserEntityFactory__s_getInstance_0 l_l_quoteRequest jm_getUserName_0 jm_getUser_1__hS l_l_user!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "Quote Request Receipt" jr_str l_l_userEmailSubject!
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "This is just a verification email. " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "We usually respond to quote request within 24 hours." jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}\u{a}Thank You For Your Business." jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_l_userEmailTextBody!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this QuoteHelper__uget_storeFrontInterface l_l_userEmailSubject l_l_userEmailTextBody StoreEmailInfo__new_3 l_l_basicEmailInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_basicEmailInfo EmailInfo__new_1 l_l_emailInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        UserEmailEventHandlerSingletons__s_getInstance_0 l_this QuoteHelper__uget_abeClientInformation UserEmailEventNameData__sget_QUOTEREQUEST l_l_user jm_getInstance_3__hOUO l_l_userEmailEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userEmailEventHandler UserEmailEventNameData__sget_QUOTEREQUEST l_l_emailInfo jm_receiveEmailInfo_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteHelper__m_emailAdmins_1__pO ( l_this l_p_quoteRequest -- jres )
    0 :> l_l_quoteRequest!
    0 :> l_l_adminEmailSubject!
    0 :> l_l_stringBuffer!
    0 :> l_l_adminEmailTextBody!
    0 :> l_l_basicEmailInfo!
    0 :> l_l_emailInfo!
    0 :> l_l_storeAdminUserEmailEventHandler!
    0 :> l_l_adminUserEmailEventHandler!
    0 :> jret! 0 :> jx!
    l_p_quoteRequest l_l_quoteRequest!
    "Quote Request" jr_str l_l_adminEmailSubject!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}UserName: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequest jm_getUserName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Project Info: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequest jm_getProjectInfo_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}User Comments: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequest jm_getUserComments_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Budget: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequest jm_getBudget_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Time Frame: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequest jm_getTimeFrame_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Comments: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_quoteRequest jm_getComments_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_l_adminEmailTextBody!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this QuoteHelper__uget_storeFrontInterface l_l_adminEmailSubject l_l_adminEmailTextBody StoreEmailInfo__new_3 l_l_basicEmailInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_basicEmailInfo EmailInfo__new_1 l_l_emailInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AdminUserEmailEventHandlerSingletons__s_getInstance_0 l_this QuoteHelper__uget_abeClientInformation UserEmailEventNameData__sget_QUOTEREQUEST jm_getInstance_2__hOU l_l_storeAdminUserEmailEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 UserEmailEventNameData__sget_QUOTEREQUEST l_this QuoteHelper__uget_abeClientInformation l_this QuoteHelper__uget_storeFrontInterface jm_getInstance_3__hUOO l_l_adminUserEmailEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeAdminUserEmailEventHandler UserEmailEventNameData__sget_QUOTEREQUEST l_l_emailInfo jm_receiveEmailInfo_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_adminUserEmailEventHandler UserEmailEventNameData__sget_QUOTEREQUEST l_l_emailInfo jm_receiveEmailInfo_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteHelper__m_email_0 ( l_this -- jres )
    0 :> l_l_quoteRequestEntity!
    0 :> l_l_userName!
    0 :> l_l_vector!
    0 :> l_l_id!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N79497!
    0 :> l_l_nextId!
    0 :> l_l_quoteRequest!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        QuoteRequestEntityFactory__s_getInstance_0 jm_getQuoteRequestEntityInstance_0 l_l_quoteRequestEntity!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this QuoteHelper__uget_weblisketSession jm_getUserName_0 l_l_userName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_quoteRequestEntity l_l_userName jm_getIds_1__hS l_l_vector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_id!
            l_l_vector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N79497!
            [
                l_jfirst_N79497 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N79497!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_vector l_l_index jm_get_1__hI jm_intValue_0 l_l_nextId!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_id l_l_nextId < [
                        l_l_nextId l_l_id!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_quoteRequestEntity l_l_userName l_l_id jm_get_2__hSI l_l_quoteRequest!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_quoteRequest 0 number= not [
                l_this l_l_quoteRequest jm_emailUser_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_quoteRequest jm_emailAdmins_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    "Thank You For Your Business.<p/>" jr_str jret! 1 jx!
                ] when
            ] [
                "No Quote Request" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this QuoteHelper__uget_logUtil l_this QuoteHelper__uget_commonStrings jgetf_FAILURE l_this "email" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Thank You For Your Business.<p>" jr_str jret! 1 jx!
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
:: QuoteHelper__m_drop_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        QuoteRequestEntityFactory__s_getInstance_0 jm_getQuoteRequestEntityInstance_0 jm_dropTable_0 l_l_success!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this QuoteHelper__uget_logUtil l_l_success l_this l_this QuoteHelper__uget_commonStrings jgetf_DROP jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to drop QuoteRequest table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this QuoteHelper__uget_logUtil l_this QuoteHelper__uget_commonStrings jgetf_EXCEPTION l_this l_this QuoteHelper__uget_commonStrings jgetf_DROP l_l_e jm_put_4__hUOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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
:: QuoteHelper__m_create_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        QuoteRequestEntityFactory__s_getInstance_0 jm_getQuoteRequestEntityInstance_0 jm_createTable_0 l_l_success!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this QuoteHelper__uget_logUtil l_l_success l_this "create()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to create new QuoteRequest table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this QuoteHelper__uget_logUtil l_this QuoteHelper__uget_commonStrings jgetf_EXCEPTION l_this "create()" jr_str l_l_e jm_put_4__hUOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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
:: QuoteHelper__m_restore_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Restore Successful" jr_str l_l_success!
        AbSqlTableUtil__s_getInstance_0 QuoteRequestEntityFactory__s_getInstance_0 jm_getQuoteRequestEntityInstance_0 l_this QuoteHelper__uget_portion jm_restoreTable_2__hUO l_l_result!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this QuoteHelper__uget_logUtil l_l_success l_this "restore()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            "Failed to restore backup" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this QuoteHelper__uget_logUtil l_this QuoteHelper__uget_commonStrings jgetf_EXCEPTION l_this "restore()" jr_str l_l_e jm_put_4__hUOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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
:: QuoteHelper__m_backup_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Restore Successful" jr_str l_l_success!
        AbSqlTableUtil__s_getInstance_0 QuoteRequestEntityFactory__s_getInstance_0 jm_getQuoteRequestEntityInstance_0 jm_backupTable_1__hU l_l_result!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this QuoteHelper__uget_logUtil l_l_success l_this "backup()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            "Failed to make backup" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this QuoteHelper__uget_logUtil l_this QuoteHelper__uget_commonStrings jgetf_EXCEPTION l_this "backup()" jr_str l_l_e jm_put_4__hUOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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

