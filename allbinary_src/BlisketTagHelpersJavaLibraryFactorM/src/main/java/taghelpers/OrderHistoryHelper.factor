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
! jpackage taghelpers
! jclass OrderHistoryHelper extends TagHelper
! jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
SYMBOL: OrderHistoryHelper__sinit 0 OrderHistoryHelper__sinit set-global
:: OrderHistoryHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderHistoryHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderHistoryHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OrderHistoryHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryHelper__init_2 ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> l_l_storeName!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this TagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderHistoryHelper__initFields drop
        l_this l_l_propertiesHashMap OrderHistoryHelper__uset_propertiesHashMap drop
        l_this l_l_pageContext OrderHistoryHelper__uset_pageContext drop
        l_this l_l_pageContext jm_getRequest_0 OrderHistoryHelper__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertiesHashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS l_l_storeName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_propertiesHashMap OrderHistoryData__sget_STATUS jm_get_1__hS OrderHistoryHelper__uset_newStatus drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeName 0 number= not [
            l_this l_l_storeName StoreFrontFactory__s_getInstance_1__hS OrderHistoryHelper__uset_storeFrontInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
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
:: OrderHistoryHelper__new_2 ( l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderHistoryHelper__clinit drop
    jcid_OrderHistoryHelper jsize_OrderHistoryHelper jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext OrderHistoryHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryHelper__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this OrderHistoryHelper__uget_request OrderData__sget_ID jm_getParameter_1__hS OrderHistoryHelper__uset_id drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this OrderHistoryHelper__uget_request ShippingMethodData__sget_GROUP jm_getParameter_1__hS OrderHistoryHelper__uset_groupId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OrderHistoryHelper__uget_newStatus 0 number= [
            l_this l_this OrderHistoryHelper__uget_request OrderHistoryData__sget_STATUS jm_getParameter_1__hS OrderHistoryHelper__uset_newStatus drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryHelper__m_setOrderStatus_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_orderReviewInterface!
    0 :> l_l_status!
    0 :> l_l_orderHistoryEntityInterface!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Status successfully set to: " jr_str l_this OrderHistoryHelper__uget_status jr_concat l_l_success!
        l_this OrderHistoryHelper__uget_id OrderHistoryFactory__s_getInstance_1__hS l_l_orderReviewInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_orderReviewInterface jm_getStatus_0 l_l_status!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_status OrderHistoryData__sget_CANCELLED jm_compareTo_1__hS 0 number= [
                "Order " jr_str l_this OrderHistoryHelper__uget_id jr_concat " Already Cancelled<br/>" jr_str jr_concat jret! 1 jx!
            ] [
                l_l_status OrderHistoryData__sget_SHIPPED jm_compareTo_1__hS 0 number= [
                    "Order " jr_str l_this OrderHistoryHelper__uget_id jr_concat " Already Shipped. You can't cancel a shipped order.<br/>" jr_str jr_concat jret! 1 jx!
                ] [
                    l_l_status OrderHistoryData__sget_PREPROCESSING jm_compareTo_1__hS 0 number= [
                        "Order " jr_str l_this OrderHistoryHelper__uget_id jr_concat " has been cancelled.<br/>" jr_str jr_concat jret! 1 jx!
                    ] [
                        l_l_status OrderHistoryData__sget_PARTIALLYSHIPPED jm_compareTo_1__hS 0 number= [
                            "Order " jr_str l_this OrderHistoryHelper__uget_id jr_concat " Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>" jr_str jr_concat jret! 1 jx!
                        ] [
                            l_l_status OrderHistoryData__sget_PROCESSING jm_compareTo_1__hS 0 number= [
                                OrderHistoryEntityFactory__s_getInstance_0 l_l_orderHistoryEntityInterface!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_orderHistoryEntityInterface l_this OrderHistoryHelper__uget_id l_this OrderHistoryHelper__uget_newStatus jm_setStatus_2__hSS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    "Order " jr_str l_this OrderHistoryHelper__uget_id jr_concat " has been cancelled.<br/>" jr_str jr_concat jret! 1 jx!
                                ] when
                            ] when
                        ] if
                    ] if
                ] if
            ] if
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this OrderHistoryHelper__uget_logUtil l_l_success l_this "setOrderStatus()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            "Error Setting Order Status" jr_str jret! 1 jx!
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
            "Failed to set order status" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this OrderHistoryHelper__uget_logUtil l_this OrderHistoryHelper__uget_commonStrings jgetf_EXCEPTION l_this "setOrderStatus()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error "<br/>" jr_str jr_concat "Exception: " jr_str jr_concat l_l_e jr_strOf jr_concat "<br/>" jr_str jr_concat jret! 1 jx!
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

