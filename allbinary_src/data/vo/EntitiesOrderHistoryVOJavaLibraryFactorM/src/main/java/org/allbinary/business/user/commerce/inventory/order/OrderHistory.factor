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
! jpackage org.allbinary.business.user.commerce.inventory.order
! jclass OrderHistory extends Order implements OrderHistoryInterface
! jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
SYMBOL: OrderHistory__sinit 0 OrderHistory__sinit set-global
:: OrderHistory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderHistory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderHistory__sinit set-global
        Order__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__initFields ( l_this -- jres )
    0 ;
:: OrderHistory__init_1 ( l_this l_p_basketInterface -- jres )
    0 :> l_l_basketInterface!
    0 :> jret! 0 :> jx!
    l_p_basketInterface l_l_basketInterface!
    l_this l_l_basketInterface Order__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderHistory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__new_1 ( l_p_basketInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderHistory__clinit drop
    jcid_OrderHistory jsize_OrderHistory jnew l_this!
    l_this l_p_basketInterface OrderHistory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__init_2 ( l_this l_p_basketInterface l_p_orderHistory -- jres )
    0 :> l_l_basketInterface!
    0 :> l_l_orderHistory!
    0 :> jret! 0 :> jx!
    l_p_basketInterface l_l_basketInterface!
    l_p_orderHistory l_l_orderHistory!
    l_this l_l_orderHistory jm_getStoreName_0 l_l_basketInterface l_l_orderHistory jm_getId_0 l_l_orderHistory jm_getShippingMethod_0 l_l_orderHistory jm_getSpecial_0 l_l_orderHistory jm_getPaymentMethod_0 Order__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderHistory__initFields drop
        l_this l_l_orderHistory jm_getUserName_0 OrderHistory__uset_userName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getShippingAddress_0 OrderHistory__uset_shippingAddress drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getBillingAddress_0 OrderHistory__uset_billingAddress drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getPaymentInfo_0 OrderHistory__uset_payment drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getShipDate_0 OrderHistory__uset_shipDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getOrderDate_0 OrderHistory__uset_orderDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getTransDate_0 OrderHistory__uset_transDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getCancelDate_0 OrderHistory__uset_cancelDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getStatus_0 OrderHistory__uset_status drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getSubTotal_0 OrderHistory__uset_subTotal drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getShippingCost_0 OrderHistory__uset_shippingCost drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getTaxes_0 OrderHistory__uset_taxes drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getTotal_0 OrderHistory__uset_total drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getUserComments_0 Order__m_setUserComments_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getUserCancelComments_0 Order__m_setUserCancelComments_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getStoreComments_0 Order__m_setStoreComments_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistory jm_getStoreCancelComments_0 Order__m_setStoreCancelComments_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__new_2 ( l_p_basketInterface l_p_orderHistory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderHistory__clinit drop
    jcid_OrderHistory jsize_OrderHistory jnew l_this!
    l_this l_p_basketInterface l_p_orderHistory OrderHistory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__init_b_2 ( l_this l_p_basketInterface l_p_orderHistoryHashMap -- jres )
    0 :> l_l_basketInterface!
    0 :> l_l_orderHistoryHashMap!
    0 :> jret! 0 :> jx!
    l_p_basketInterface l_l_basketInterface!
    l_p_orderHistoryHashMap l_l_orderHistoryHashMap!
    l_this l_l_orderHistoryHashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS l_l_basketInterface l_l_orderHistoryHashMap OrderData__sget_ID jm_get_1__hS l_l_orderHistoryHashMap ShippingMethodData__sget_NAME jm_get_1__hS l_l_orderHistoryHashMap EntryData__s_getInstance_0 jgetf_SPECIAL jm_get_1__hS l_l_orderHistoryHashMap PaymentData__sget_METHOD jm_get_1__hS Order__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderHistory__initFields drop
        l_this l_l_orderHistoryHashMap ShippingAddressData__sget_NAME jm_get_1__hS l_l_orderHistoryHashMap ShippingAddressData__sget_STREET jm_get_1__hS l_l_orderHistoryHashMap ShippingAddressData__sget_CITY jm_get_1__hS l_l_orderHistoryHashMap ShippingAddressData__sget_STATE jm_get_1__hS l_l_orderHistoryHashMap ShippingAddressData__sget_CODE jm_get_1__hS l_l_orderHistoryHashMap ShippingAddressData__sget_COUNTRY jm_get_1__hS StreetAddress__new_6 OrderHistory__uset_shippingAddress drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap BillingAddressData__sget_NAME jm_get_1__hS l_l_orderHistoryHashMap BillingAddressData__sget_STREET jm_get_1__hS l_l_orderHistoryHashMap BillingAddressData__sget_CITY jm_get_1__hS l_l_orderHistoryHashMap BillingAddressData__sget_STATE jm_get_1__hS l_l_orderHistoryHashMap BillingAddressData__sget_CODE jm_get_1__hS l_l_orderHistoryHashMap BillingAddressData__sget_COUNTRY jm_get_1__hS StreetAddress__new_6 OrderHistory__uset_billingAddress drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap Payment__new_1 OrderHistory__uset_payment drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap UserData__sget_USERNAME jm_get_1__hS OrderHistory__uset_userName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderHistoryData__sget_ORDERDATE jm_get_1__hS OrderHistory__uset_orderDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderHistoryData__sget_SHIPPEDDATE jm_get_1__hS OrderHistory__uset_shipDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderHistoryData__sget_TRANSDATE jm_get_1__hS OrderHistory__uset_transDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderHistoryData__sget_CANCELDATE jm_get_1__hS OrderHistory__uset_cancelDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderHistoryData__sget_STATUS jm_get_1__hS OrderHistory__uset_status drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderHistoryData__sget_SUBTOTAL jm_get_1__hS Money__new_1 OrderHistory__uset_subTotal drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderHistoryData__sget_TOTAL jm_get_1__hS Money__new_1 OrderHistory__uset_total drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderHistoryData__sget_SHIPPINGCOST jm_get_1__hS Money__new_1 OrderHistory__uset_shippingCost drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderHistoryData__sget_TAX jm_get_1__hS Money__new_1 OrderHistory__uset_taxes drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderData__sget_CUSTOMERCOMMENT jm_get_1__hS Order__m_setUserComments_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderData__sget_CUSTOMERCANCELCOMMENT jm_get_1__hS Order__m_setUserCancelComments_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderData__sget_STORECOMMENT jm_get_1__hS Order__m_setStoreComments_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_orderHistoryHashMap OrderData__sget_STORECANCELCOMMENT jm_get_1__hS Order__m_setStoreCancelComments_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__new_b_2 ( l_p_basketInterface l_p_orderHistoryHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderHistory__clinit drop
    jcid_OrderHistory jsize_OrderHistory jnew l_this!
    l_this l_p_basketInterface l_p_orderHistoryHashMap OrderHistory__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_setUserName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value OrderHistory__uset_userName drop
    0 ;
:: OrderHistory__m_setDefaultShippingAddress_1__pO ( l_this l_p_shippingAddress -- jres )
    0 :> l_l_shippingAddress!
    l_p_shippingAddress l_l_shippingAddress!
    l_this l_l_shippingAddress OrderHistory__uset_shippingAddress drop
    0 ;
:: OrderHistory__m_setBillingAddress_1__pO ( l_this l_p_billingAddress -- jres )
    0 :> l_l_billingAddress!
    l_p_billingAddress l_l_billingAddress!
    l_this l_l_billingAddress OrderHistory__uset_billingAddress drop
    0 ;
:: OrderHistory__m_setPaymentInfo_1__pO ( l_this l_p_payment -- jres )
    0 :> l_l_payment!
    l_p_payment l_l_payment!
    l_this l_l_payment OrderHistory__uset_payment drop
    0 ;
:: OrderHistory__m_setShipDate_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value OrderHistory__uset_shipDate drop
    0 ;
:: OrderHistory__m_setOrderDate_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value OrderHistory__uset_orderDate drop
    0 ;
:: OrderHistory__m_setTransDate_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value OrderHistory__uset_transDate drop
    0 ;
:: OrderHistory__m_setCancelDate_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value OrderHistory__uset_cancelDate drop
    0 ;
:: OrderHistory__m_setStatus_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value OrderHistory__uset_status drop
    0 ;
:: OrderHistory__m_setSubTotal_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value OrderHistory__uset_subTotal drop
    0 ;
:: OrderHistory__m_setShippingCost_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value OrderHistory__uset_shippingCost drop
    0 ;
:: OrderHistory__m_setTaxes_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value OrderHistory__uset_taxes drop
    0 ;
:: OrderHistory__m_setTotal_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value OrderHistory__uset_total drop
    0 ;
:: OrderHistory__m_getUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_userName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getShippingAddress_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_shippingAddress jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getBillingAddress_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_billingAddress jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getPaymentInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_payment jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getShipDate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_shipDate jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getOrderDate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_orderDate jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getTransDate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_transDate jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getCancelDate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_cancelDate jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getStatus_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_status jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getSubTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_subTotal jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getShippingCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_shippingCost jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getTaxes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_taxes jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderHistory__uget_total jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap UserData__sget_USERNAME l_this OrderHistory__uget_userName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_ORDERDATE l_this OrderHistory__uget_orderDate jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_SHIPPEDDATE l_this OrderHistory__uget_shipDate jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_TRANSDATE l_this OrderHistory__uget_transDate jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_CANCELDATE l_this OrderHistory__uget_cancelDate jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_ORDERDATEFORMATTED l_this OrderHistory__uget_orderDate Long__new_1 jm_longValue_0 Date__new_1 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_SHIPPEDDATEFORMATTED l_this OrderHistory__uget_shipDate Long__new_1 jm_longValue_0 Date__new_1 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_TRANSDATEFORMATTED l_this OrderHistory__uget_transDate Long__new_1 jm_longValue_0 Date__new_1 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_CANCELDATEFORMATTED l_this OrderHistory__uget_cancelDate Long__new_1 jm_longValue_0 Date__new_1 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_STATUS l_this OrderHistory__uget_status jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_SUBTOTAL l_this OrderHistory__uget_subTotal jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_TOTAL l_this OrderHistory__uget_total jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_SHIPPINGCOST l_this OrderHistory__uget_shippingCost jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_TAX l_this OrderHistory__uget_taxes jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_keySet!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_node!
    0 :> l_l_billingAddressNode!
    0 :> l_l_shippingAddressNode!
    0 :> l_l_i!
    f :> l_jfirst_N77759!
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap jm_keySet_0 l_l_keySet!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keySet jm_toArray_0 l_l_keyArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyArray jr_alen l_l_size!
        l_l_document OrderHistoryData__sget_ORDERHISTORY jm_createElement_1__hS l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_this l_l_document Order__m_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document BillingAddressData__sget_BILLINGADDRESS jm_createElement_1__hS l_l_billingAddressNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_billingAddressNode l_this OrderHistory__uget_billingAddress l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document ShippingAddressData__sget_SHIPPINGADDRESS jm_createElement_1__hS l_l_shippingAddressNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_shippingAddressNode l_this OrderHistory__uget_shippingAddress l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_billingAddressNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_shippingAddressNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_this OrderHistory__uget_payment l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N77759!
        [
            l_jfirst_N77759 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N77759!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray l_l_i jr_aget l_l_name!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_l_name jm_get_1__hS l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 l_l_value jm_getNonNull_1__hS l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_document l_l_name l_l_value ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistory__m_getPaymentMethod_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Order__m_getPaymentMethod_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

