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
! jclass StoreFrontsRequestHelper extends ModifyTable
! jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
SYMBOL: StoreFrontsRequestHelper__sinit 0 StoreFrontsRequestHelper__sinit set-global
:: StoreFrontsRequestHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontsRequestHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontsRequestHelper__sinit set-global
        ModifyTable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsRequestHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreFrontsRequestHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 StoreFrontsRequestHelper__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsRequestHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this ModifyTable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontsRequestHelper__initFields drop
        l_this l_l_pageContext StoreFrontsRequestHelper__uset_pageContext drop
        l_this l_l_pageContext jm_getRequest_0 StoreFrontsRequestHelper__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_pageContext WeblisketSession__new_2 StoreFrontsRequestHelper__uset_weblisketSession drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap Portion__new_1 StoreFrontsRequestHelper__uset_portion drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getFormData_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsRequestHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontsRequestHelper__clinit drop
    jcid_StoreFrontsRequestHelper jsize_StoreFrontsRequestHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext StoreFrontsRequestHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsRequestHelper__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this StoreFrontsRequestHelper__uget_weblisketSession jm_getStoreName_0 StoreFrontsRequestHelper__uset_storeName drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this StoreFrontsRequestHelper__uget_request StoreFront__new_1 StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsRequestHelper__m_update_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_hashMapData!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Updated Successfully" jr_str l_l_success!
        l_this StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface jm_toHashMap_0 l_l_hashMapData!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 l_l_hashMapData jm_update_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this StoreFrontsRequestHelper__uget_logUtil l_l_success l_this "update()" jr_str jm_putF_3__hSOS drop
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
            "Failed to update storefronts table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this StoreFrontsRequestHelper__uget_logUtil l_this StoreFrontsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "update()" jr_str l_l_e jm_put_4__hUOSU drop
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
:: StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 ( l_this -- jres )
    0 :> l_l_storeManagerEmailSubject!
    0 :> l_l_adminEmailSubject!
    0 :> l_l_stringBuffer!
    0 :> l_l_adminEmailTextBody!
    0 :> l_l_adminBasicEmailInfo!
    0 :> l_l_storeAdminBasicEmailInfo!
    0 :> l_l_storeAdminEmailInfo!
    0 :> l_l_adminEmailInfo!
    0 :> l_l_adminUserEmailEventHandler!
    0 :> l_l_storeAdminUserEmailEventHandler!
    0 :> jret! 0 :> jx!
    "Store Manager Nofification For Store: " jr_str l_this StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface jm_getName_0 jr_concat l_l_storeManagerEmailSubject!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "Admin Notification For Store: " jr_str l_this StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface jm_getName_0 jr_concat l_l_adminEmailSubject!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Store Created: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}\u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Click here for the Admin Interface:\u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface jm_getCurrentHomeHostName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "/admin/login.jsp\u{a}\u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Goto Your Store:\u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface jm_getCurrentHomeHostName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "/index.jsp" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}\u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "UserName: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this StoreFrontsRequestHelper__uget_weblisketSession jm_getUserName_0 jm_append_1__hS drop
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
        l_l_adminEmailSubject l_l_adminEmailTextBody AdminEmailInfo__new_2 l_l_adminBasicEmailInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_l_storeManagerEmailSubject l_l_adminEmailTextBody StoreEmailInfo__new_3 l_l_storeAdminBasicEmailInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeAdminBasicEmailInfo EmailInfo__new_1 l_l_storeAdminEmailInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_adminBasicEmailInfo EmailInfo__new_1 l_l_adminEmailInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AdminUserEmailEventHandlerSingletons__s_getInstance_0 l_this StoreFrontsRequestHelper__uget_abeClientInformation UserEmailEventNameData__sget_STORECREATED jm_getInstance_2__hOU l_l_adminUserEmailEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 UserEmailEventNameData__sget_STORECREATED l_this StoreFrontsRequestHelper__uget_abeClientInformation l_this StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface jm_getInstance_3__hUOO l_l_storeAdminUserEmailEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeAdminUserEmailEventHandler UserEmailEventNameData__sget_STORECREATED l_l_storeAdminEmailInfo jm_receiveEmailInfo_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_adminUserEmailEventHandler UserEmailEventNameData__sget_STORECREATED l_l_adminEmailInfo jm_receiveEmailInfo_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsRequestHelper__m_install_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "Intall StoreFront Successfully: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this StoreFrontsRequestHelper__uget_portion jm_getCurrent_0 jm_intValue_0 jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer " of " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this StoreFrontsRequestHelper__uget_portion jm_getTotal_0 jm_intValue_0 jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 l_l_success!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_this StoreFrontsRequestHelper__uget_portion jm_getCurrent_0 jm_intValue_0 l_this StoreFrontsRequestHelper__uget_portion jm_getTotal_0 jm_intValue_0 jm_install_2__hII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this StoreFrontsRequestHelper__uget_logUtil l_l_success l_this "install()" jr_str jm_putF_3__hSOS drop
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
            "Failed to Install storefront" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this StoreFrontsRequestHelper__uget_logUtil l_this StoreFrontsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "install()" jr_str l_l_e jm_put_4__hUOSU drop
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
:: StoreFrontsRequestHelper__m_insert_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_values!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Added Successfully" jr_str l_l_success!
        l_this StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface jm_toVector_0 l_l_values!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 l_l_values jm_insert_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this StoreFrontsRequestHelper__uget_logUtil l_l_success l_this "insert()" jr_str jm_putF_3__hSOS drop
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
            "Failed to add storefront" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this StoreFrontsRequestHelper__uget_logUtil l_this StoreFrontsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "insert()" jr_str l_l_e jm_put_4__hUOSU drop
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
:: StoreFrontsRequestHelper__m_delete_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Delete Successfully" jr_str l_l_success!
        StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 l_this StoreFrontsRequestHelper__uget_storeName jm_delete_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this StoreFrontsRequestHelper__uget_logUtil l_l_success l_this "delete()" jr_str jm_putF_3__hSOS drop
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
            "Failed to delete storefronts table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this StoreFrontsRequestHelper__uget_logUtil l_this StoreFrontsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "delete()" jr_str l_l_e jm_put_4__hUOSU drop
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

