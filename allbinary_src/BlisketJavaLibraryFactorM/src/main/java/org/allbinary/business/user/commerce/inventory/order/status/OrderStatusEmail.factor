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
! jpackage org.allbinary.business.user.commerce.inventory.order.status
! jclass OrderStatusEmail extends Object
! jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
SYMBOL: OrderStatusEmail__sinit 0 OrderStatusEmail__sinit set-global
:: OrderStatusEmail__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderStatusEmail__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderStatusEmail__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderStatusEmail__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OrderStatusEmail__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 OrderStatusEmail__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderStatusEmail__init_2 ( l_this l_p_abeClientInformation l_p_orderHistory -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_orderHistory!
    0 :> l_l_storeName!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_orderHistory l_l_orderHistory!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderStatusEmail__initFields drop
        l_this l_l_abeClientInformation OrderStatusEmail__uset_abeClientInformation drop
        l_this l_l_orderHistory OrderStatusEmail__uset_orderHistory drop
        l_l_orderHistory jm_getStoreName_0 l_l_storeName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeName StoreFrontFactory__s_getInstance_1__hS OrderStatusEmail__uset_storeFrontInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UserEntityFactory__s_getInstance_0 l_l_orderHistory jm_getUserName_0 jm_getUser_1__hS OrderStatusEmail__uset_user drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderStatusEmail__new_2 ( l_p_abeClientInformation l_p_orderHistory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderStatusEmail__clinit drop
    jcid_OrderStatusEmail jsize_OrderStatusEmail jnew l_this!
    l_this l_p_abeClientInformation l_p_orderHistory OrderStatusEmail__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderStatusEmail__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_notifyStoreAdmin_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_notifyUser_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderStatusEmail__m_notifyStoreAdmin_0 ( l_this -- jres )
    0 :> l_l_adminEmailSubject!
    0 :> l_l_adminEmailTextBody!
    0 :> l_l_adminBasicEmailInfo!
    0 :> l_l_storeAdminBasicEmailInfo!
    0 :> l_l_storeAdminEmailInfo!
    0 :> l_l_adminEmailInfo!
    0 :> l_l_userEmailEventNameData!
    0 :> l_l_adminUserEmailEventHandler!
    0 :> l_l_storeAdminUserEmailEventHandler!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this OrderStatusEmail__uget_logUtil "Order Email" jr_str l_this "emailStoreAdmin" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Order " jr_str l_this OrderStatusEmail__uget_orderHistory jm_getStatus_0 jr_concat " Attempt" jr_str jr_concat l_l_adminEmailSubject!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Order attempt: " jr_str l_this OrderStatusEmail__uget_orderHistory jm_getId_0 jr_concat " Preprocessing by: " jr_str jr_concat l_this OrderStatusEmail__uget_user jm_getUserName_0 jr_concat l_l_adminEmailTextBody!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_adminEmailSubject l_l_adminEmailTextBody AdminEmailInfo__new_2 l_l_adminBasicEmailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this OrderStatusEmail__uget_storeFrontInterface l_l_adminEmailSubject l_l_adminEmailTextBody StoreEmailInfo__new_3 l_l_storeAdminBasicEmailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeAdminBasicEmailInfo EmailInfo__new_1 l_l_storeAdminEmailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_adminBasicEmailInfo EmailInfo__new_1 l_l_adminEmailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this OrderStatusEmail__uget_orderHistory jm_getStatus_0 UserEmailEventNameData__s_getInstance_1__hS l_l_userEmailEventNameData!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            AdminUserEmailEventHandlerSingletons__s_getInstance_0 l_this OrderStatusEmail__uget_abeClientInformation l_l_userEmailEventNameData jm_getInstance_2__hOO l_l_adminUserEmailEventHandler!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 l_l_userEmailEventNameData l_this OrderStatusEmail__uget_abeClientInformation l_this OrderStatusEmail__uget_storeFrontInterface jm_getInstance_3__hOOO l_l_storeAdminUserEmailEventHandler!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeAdminUserEmailEventHandler l_l_userEmailEventNameData l_l_storeAdminEmailInfo jm_receiveEmailInfo_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_adminUserEmailEventHandler l_l_userEmailEventNameData l_l_adminEmailInfo jm_receiveEmailInfo_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGINGERROR jm_contains_1__hU 0 number= not [
            l_this OrderStatusEmail__uget_logUtil l_this OrderStatusEmail__uget_commonStrings jgetf_EXCEPTION l_this "emailAdmin" jr_str l_l_e jm_put_4__hUOSU drop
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
:: OrderStatusEmail__m_notifyUser_0 ( l_this -- jres )
    0 :> l_l_subject!
    0 :> l_l_textBody!
    0 :> l_l_basicEmailInfo!
    0 :> l_l_emailInfo!
    0 :> l_l_userEmailEventNameData!
    0 :> l_l_userEmailEventHandler!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this OrderStatusEmail__uget_logUtil "Email User" jr_str l_this "notifyUser()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Order " jr_str l_this OrderStatusEmail__uget_orderHistory jm_getStatus_0 jr_concat " Attempt" jr_str jr_concat l_l_subject!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Order attempt: " jr_str l_this OrderStatusEmail__uget_orderHistory jm_getId_0 jr_concat " Preprocessing by: " jr_str jr_concat l_this OrderStatusEmail__uget_user jm_getUserName_0 jr_concat l_l_textBody!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this OrderStatusEmail__uget_storeFrontInterface l_l_subject l_l_textBody StoreEmailInfo__new_3 l_l_basicEmailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basicEmailInfo EmailInfo__new_1 l_l_emailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this OrderStatusEmail__uget_orderHistory jm_getStatus_0 UserEmailEventNameData__s_getInstance_1__hS l_l_userEmailEventNameData!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            UserEmailEventHandlerSingletons__s_getInstance_0 l_this OrderStatusEmail__uget_abeClientInformation l_l_userEmailEventNameData l_this OrderStatusEmail__uget_user jm_getInstance_3__hOOO l_l_userEmailEventHandler!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_userEmailEventHandler l_l_userEmailEventNameData l_l_emailInfo jm_receiveEmailInfo_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGINGERROR jm_contains_1__hU 0 number= not [
            l_this OrderStatusEmail__uget_logUtil l_this OrderStatusEmail__uget_commonStrings jgetf_EXCEPTION l_this "notifyUser" jr_str l_l_e jm_put_4__hUOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_e jthrow drop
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

