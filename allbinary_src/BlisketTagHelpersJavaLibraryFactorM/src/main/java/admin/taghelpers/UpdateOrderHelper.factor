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
! jclass UpdateOrderHelper extends TagHelper
! jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
SYMBOL: UpdateOrderHelper__sinit 0 UpdateOrderHelper__sinit set-global
:: UpdateOrderHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpdateOrderHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpdateOrderHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateOrderHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UpdateOrderHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateOrderHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this TagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpdateOrderHelper__initFields drop
        l_this l_l_pageContext jm_getRequest_0 UpdateOrderHelper__uset_request drop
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
:: UpdateOrderHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpdateOrderHelper__clinit drop
    jcid_UpdateOrderHelper jsize_UpdateOrderHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext UpdateOrderHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UpdateOrderHelper__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this UpdateOrderHelper__uget_request EntryData__s_getInstance_0 jgetf_ID jm_getParameter_1__hS UpdateOrderHelper__uset_entryId drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderData__sget_ID jm_getParameter_1__hS UpdateOrderHelper__uset_orderId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request UserData__sget_USERNAME jm_getParameter_1__hS UpdateOrderHelper__uset_userName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request StoreFrontData__s_getInstance_0 jgetf_NAME jm_getParameter_1__hS UpdateOrderHelper__uset_storeName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderHistoryData__sget_SHIPPEDDATE jm_getParameter_1__hS UpdateOrderHelper__uset_shipDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderHistoryData__sget_ORDERDATE jm_getParameter_1__hS UpdateOrderHelper__uset_orderDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderHistoryData__sget_TRANSDATE jm_getParameter_1__hS UpdateOrderHelper__uset_transDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderHistoryData__sget_CANCELDATE jm_getParameter_1__hS UpdateOrderHelper__uset_cancelDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderHistoryData__sget_STATUS jm_getParameter_1__hS UpdateOrderHelper__uset_status drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request PaymentData__sget_METHOD jm_getParameter_1__hS UpdateOrderHelper__uset_paymentMethod drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request PaymentData__sget_NAME jm_getParameter_1__hS UpdateOrderHelper__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request PaymentData__sget_TYPE jm_getParameter_1__hS UpdateOrderHelper__uset_type drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request PaymentData__sget_EXPIRATION jm_getParameter_1__hS UpdateOrderHelper__uset_expiration drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request PaymentData__sget_NUMBER jm_getParameter_1__hS UpdateOrderHelper__uset_number drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request EntryData__s_getInstance_0 jgetf_ENCRYPTION jm_getParameter_1__hS UpdateOrderHelper__uset_encryption drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request BillingAddressData__sget_NAME jm_getParameter_1__hS UpdateOrderHelper__uset_billingName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request BillingAddressData__sget_STREET jm_getParameter_1__hS UpdateOrderHelper__uset_billingStreet drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request BillingAddressData__sget_CITY jm_getParameter_1__hS UpdateOrderHelper__uset_billingCity drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request BillingAddressData__sget_STATE jm_getParameter_1__hS UpdateOrderHelper__uset_billingState drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request BillingAddressData__sget_CODE jm_getParameter_1__hS UpdateOrderHelper__uset_billingCode drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request BillingAddressData__sget_COUNTRY jm_getParameter_1__hS UpdateOrderHelper__uset_billingCountry drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request ShippingAddressData__sget_NAME jm_getParameter_1__hS UpdateOrderHelper__uset_shippingName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request ShippingAddressData__sget_STREET jm_getParameter_1__hS UpdateOrderHelper__uset_shippingStreet drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request ShippingAddressData__sget_CITY jm_getParameter_1__hS UpdateOrderHelper__uset_shippingCity drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request ShippingAddressData__sget_STATE jm_getParameter_1__hS UpdateOrderHelper__uset_shippingState drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request ShippingAddressData__sget_CODE jm_getParameter_1__hS UpdateOrderHelper__uset_shippingCode drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request ShippingAddressData__sget_COUNTRY jm_getParameter_1__hS UpdateOrderHelper__uset_shippingCountry drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request ShippingMethodData__sget_NAME jm_getParameter_1__hS UpdateOrderHelper__uset_shippingMethodName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderHistoryData__sget_SUBTOTAL jm_getParameter_1__hS UpdateOrderHelper__uset_subTotal drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderHistoryData__sget_SHIPPINGCOST jm_getParameter_1__hS UpdateOrderHelper__uset_shippingCost drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderHistoryData__sget_TAX jm_getParameter_1__hU UpdateOrderHelper__uset_tax drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderHistoryData__sget_TOTAL jm_getParameter_1__hS UpdateOrderHelper__uset_total drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request EntryData__s_getInstance_0 jgetf_SPECIAL jm_getParameter_1__hS UpdateOrderHelper__uset_special drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderData__sget_CUSTOMERCOMMENT jm_getParameter_1__hS UpdateOrderHelper__uset_userComment drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderData__sget_CUSTOMERCANCELCOMMENT jm_getParameter_1__hS UpdateOrderHelper__uset_userCancelComment drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderData__sget_STORECOMMENT jm_getParameter_1__hS UpdateOrderHelper__uset_storeComment drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateOrderHelper__uget_request OrderData__sget_STORECANCELCOMMENT jm_getParameter_1__hS UpdateOrderHelper__uset_storeCancelComment drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateOrderHelper__m_update_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_orderHashMap!
    0 :> l_l_whereHashMap!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Successful update" jr_str l_l_success!
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_orderHashMap!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_whereHashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap EntryData__s_getInstance_0 jgetf_ID l_this UpdateOrderHelper__uget_entryId jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderData__sget_ID l_this UpdateOrderHelper__uget_orderId jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap UserData__sget_USERNAME l_this UpdateOrderHelper__uget_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap StoreFrontData__s_getInstance_0 jgetf_NAME l_this UpdateOrderHelper__uget_storeName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderHistoryData__sget_SHIPPEDDATE l_this UpdateOrderHelper__uget_shipDate jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderHistoryData__sget_ORDERDATE l_this UpdateOrderHelper__uget_orderDate jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderHistoryData__sget_TRANSDATE l_this UpdateOrderHelper__uget_transDate jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderHistoryData__sget_CANCELDATE l_this UpdateOrderHelper__uget_cancelDate jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderHistoryData__sget_STATUS l_this UpdateOrderHelper__uget_status jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap PaymentData__sget_METHOD l_this UpdateOrderHelper__uget_paymentMethod jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap PaymentData__sget_NAME l_this UpdateOrderHelper__uget_name jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap PaymentData__sget_TYPE l_this UpdateOrderHelper__uget_type jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap PaymentData__sget_EXPIRATION l_this UpdateOrderHelper__uget_expiration jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap BillingAddressData__sget_NAME l_this UpdateOrderHelper__uget_billingName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap BillingAddressData__sget_STREET l_this UpdateOrderHelper__uget_billingStreet jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap BillingAddressData__sget_CITY l_this UpdateOrderHelper__uget_billingCity jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap BillingAddressData__sget_STATE l_this UpdateOrderHelper__uget_billingState jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap BillingAddressData__sget_CODE l_this UpdateOrderHelper__uget_billingCode jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap BillingAddressData__sget_COUNTRY l_this UpdateOrderHelper__uget_billingCountry jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap ShippingAddressData__sget_NAME l_this UpdateOrderHelper__uget_shippingName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap ShippingAddressData__sget_STREET l_this UpdateOrderHelper__uget_shippingStreet jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap ShippingAddressData__sget_CITY l_this UpdateOrderHelper__uget_shippingCity jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap ShippingAddressData__sget_STATE l_this UpdateOrderHelper__uget_shippingState jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap ShippingAddressData__sget_CODE l_this UpdateOrderHelper__uget_shippingCode jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap ShippingAddressData__sget_COUNTRY l_this UpdateOrderHelper__uget_shippingCountry jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap ShippingMethodData__sget_NAME l_this UpdateOrderHelper__uget_shippingMethodName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderHistoryData__sget_SUBTOTAL l_this UpdateOrderHelper__uget_subTotal jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderHistoryData__sget_SHIPPINGCOST l_this UpdateOrderHelper__uget_shippingCost jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderHistoryData__sget_TAX l_this UpdateOrderHelper__uget_tax jm_put_2__hUS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderHistoryData__sget_TOTAL l_this UpdateOrderHelper__uget_total jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap EntryData__s_getInstance_0 jgetf_SPECIAL l_this UpdateOrderHelper__uget_special jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderData__sget_CUSTOMERCOMMENT l_this UpdateOrderHelper__uget_userComment jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderData__sget_CUSTOMERCANCELCOMMENT l_this UpdateOrderHelper__uget_userCancelComment jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderData__sget_STORECOMMENT l_this UpdateOrderHelper__uget_storeComment jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHashMap OrderData__sget_STORECANCELCOMMENT l_this UpdateOrderHelper__uget_storeCancelComment jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_whereHashMap OrderData__sget_ID l_this UpdateOrderHelper__uget_orderId jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            OrderHistoryEntityFactory__s_getInstance_0 l_l_whereHashMap l_l_orderHashMap jm_update_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this UpdateOrderHelper__uget_logUtil l_l_success l_this "update()" jr_str jm_putF_3__hSOS drop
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
            "Failed to update order table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this UpdateOrderHelper__uget_logUtil l_this UpdateOrderHelper__uget_commonStrings jgetf_EXCEPTION l_this "update()" jr_str l_l_e jm_put_4__hSOSU drop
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

