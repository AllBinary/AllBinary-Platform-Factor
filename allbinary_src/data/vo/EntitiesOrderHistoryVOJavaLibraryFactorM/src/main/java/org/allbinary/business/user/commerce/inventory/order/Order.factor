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
! jclass Order extends Object implements OrderInterface Serializable
! jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
SYMBOL: Order__sinit 0 Order__sinit set-global
:: Order__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Order__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Order__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__initFields ( l_this -- jres )
    0 ;
:: Order__init_1 ( l_this l_p_basket -- jres )
    0 :> l_l_basket!
    0 :> jret! 0 :> jx!
    l_p_basket l_l_basket!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Order__initFields drop
        l_this l_l_basket Order__uset_basket drop
        l_this 0 Order__uset_id drop
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Order__uset_shippingType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__new_1 ( l_p_basket -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Order__clinit drop
    jcid_Order jsize_Order jnew l_this!
    l_this l_p_basket Order__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Order__init_6 ( l_this l_p_storeName l_p_basket l_p_id l_p_shippingType l_p_special l_p_paymentMethod -- jres )
    0 :> l_l_storeName!
    0 :> l_l_basket!
    0 :> l_l_id!
    0 :> l_l_shippingType!
    0 :> l_l_special!
    0 :> l_l_paymentMethod!
    0 :> jret! 0 :> jx!
    l_p_storeName l_l_storeName!
    l_p_basket l_l_basket!
    l_p_id l_l_id!
    l_p_shippingType l_l_shippingType!
    l_p_special l_l_special!
    l_p_paymentMethod l_l_paymentMethod!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Order__initFields drop
        l_this l_l_storeName Order__uset_storeName drop
        l_this l_l_basket Order__uset_basket drop
        l_this l_l_id Order__uset_id drop
        l_this l_l_shippingType Order__uset_shippingType drop
        l_this l_l_special Order__uset_special drop
        l_this l_l_paymentMethod Order__uset_paymentMethod drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__new_6 ( l_p_storeName l_p_basket l_p_id l_p_shippingType l_p_special l_p_paymentMethod -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Order__clinit drop
    jcid_Order jsize_Order jnew l_this!
    l_this l_p_storeName l_p_basket l_p_id l_p_shippingType l_p_special l_p_paymentMethod Order__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Order__m_isIdValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getId_0 0 number= [ t ] [ l_this jm_getId_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [ t ] [ l_this jm_getId_0 jm_length_0 OrderHistoryData__sget_MAXIDLEN > ] if [ t ] [ StringValidationUtil__s_getInstance_0 l_this jm_getId_0 jm_isNumber_1__hO 0 number= not not ] if [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_getIdValidationInfo_0 ( l_this -- jres )
    0 :> l_l_EMPTY_STRING!
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_EMPTY_STRING!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getId_0 0 number= [ t ] [ l_this jm_getId_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [ t ] [ l_this jm_getId_0 jm_length_0 OrderHistoryData__sget_MAXIDLEN > ] if [ t ] [ StringValidationUtil__s_getInstance_0 l_this jm_getId_0 jm_isNumber_1__hO 0 number= not not ] if [
            "Please enter a valid order Id < " jr_str OrderHistoryData__sget_MAXIDLEN jr_strOfLong jr_concat " digits in length.<br>" jr_str jr_concat jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_EMPTY_STRING jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_setShippingMethod_1__pS ( l_this l_p_shippingType -- jres )
    0 :> l_l_shippingType!
    l_p_shippingType l_l_shippingType!
    l_this l_l_shippingType Order__uset_shippingType drop
    0 ;
:: Order__m_setPaymentMethod_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Order__uset_paymentMethod drop
    0 ;
:: Order__m_setSpecial_1__pS ( l_this l_p_special -- jres )
    0 :> l_l_special!
    l_p_special l_l_special!
    l_this l_l_special Order__uset_special drop
    0 ;
:: Order__m_setId_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Order__uset_id drop
    0 ;
:: Order__m_setStoreName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Order__uset_storeName drop
    0 ;
:: Order__m_setUserComments_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Order__uset_userComment drop
    0 ;
:: Order__m_setUserCancelComments_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Order__uset_userCancelComment drop
    0 ;
:: Order__m_setStoreComments_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Order__uset_storeComment drop
    0 ;
:: Order__m_setStoreCancelComments_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Order__uset_storeCancelComment drop
    0 ;
:: Order__m_getBasket_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Order__uget_basket jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_getShippingMethod_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Order__uget_shippingType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_getPaymentMethod_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Order__uget_paymentMethod jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_getSpecial_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Order__uget_special jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Order__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_getStoreName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Order__uget_storeName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_getUserComments_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Order__uget_userComment jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_getUserCancelComments_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Order__uget_userCancelComment jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_getStoreComments_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Order__uget_storeComment jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_getStoreCancelComments_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Order__uget_storeCancelComment jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_reviewOrder_1__pS ( l_this l_p_paymentMethod -- jres )
    0 :> l_l_paymentMethod!
    0 :> jret! 0 :> jx!
    l_p_paymentMethod l_l_paymentMethod!
    "Create your own Order.reviewOrder" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_viewOrder_1__pS ( l_this l_p_paymentMethod -- jres )
    0 :> l_l_paymentMethod!
    0 :> jret! 0 :> jx!
    l_p_paymentMethod l_l_paymentMethod!
    "Create your own Order.viewOrder" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_emailOrder_3__pSSO ( l_this l_p_userName l_p_paymentMethod l_p_storeFrontInterface -- jres )
    0 :> l_l_userName!
    0 :> l_l_paymentMethod!
    0 :> l_l_storeFrontInterface!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_paymentMethod l_l_paymentMethod!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    "Create your own Order.emailOrder" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Order__m_toHashMapOrder_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_METHOD l_this Order__uget_paymentMethod jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap ShippingMethodData__sget_NAME l_this Order__uget_shippingType jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap StoreFrontData__s_getInstance_0 jgetf_NAME l_this Order__uget_storeName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap EntryData__s_getInstance_0 jgetf_SPECIAL l_this Order__uget_special jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderData__sget_ID l_this Order__uget_id jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderData__sget_CUSTOMERCOMMENT l_this Order__uget_userComment jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderData__sget_CUSTOMERCANCELCOMMENT l_this Order__uget_userCancelComment jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderData__sget_STORECOMMENT l_this Order__uget_storeComment jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderData__sget_STORECANCELCOMMENT l_this Order__uget_storeCancelComment jm_put_2__hSS drop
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
:: Order__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_keySet!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_node!
    0 :> l_l_i!
    f :> l_jfirst_N73811!
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this jm_toHashMapOrder_0 l_l_hashMap!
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
        l_l_document OrderData__sget_ORDER jm_createElement_1__hS l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N73811!
        [
            l_jfirst_N73811 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N73811!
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

