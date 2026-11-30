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
! jclass OrderItemsRequestHelper extends TagHelper
! jfield OrderItemsRequestHelper logUtil request id groupId status
SYMBOL: OrderItemsRequestHelper__sinit 0 OrderItemsRequestHelper__sinit set-global
:: OrderItemsRequestHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderItemsRequestHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderItemsRequestHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderItemsRequestHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OrderItemsRequestHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderItemsRequestHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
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
        l_this OrderItemsRequestHelper__initFields drop
        l_this l_l_pageContext jm_getRequest_0 OrderItemsRequestHelper__uset_request drop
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
:: OrderItemsRequestHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderItemsRequestHelper__clinit drop
    jcid_OrderItemsRequestHelper jsize_OrderItemsRequestHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext OrderItemsRequestHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderItemsRequestHelper__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this OrderItemsRequestHelper__uget_request OrderData__sget_ID jm_getParameter_1__hS OrderItemsRequestHelper__uset_id drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this OrderItemsRequestHelper__uget_request ShippingMethodData__sget_GROUP jm_getParameter_1__hS OrderItemsRequestHelper__uset_groupId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this OrderItemsRequestHelper__uget_request OrderHistoryData__sget_STATUS jm_getParameter_1__hS OrderItemsRequestHelper__uset_status drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderItemsRequestHelper__m_setOrderStatus_1__pS ( l_this l_p_newStatus -- jres )
    0 :> l_l_newStatus!
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    l_p_newStatus l_l_newStatus!
    [
        l_l_newStatus 0 number= [
            l_this OrderItemsRequestHelper__uget_status l_l_newStatus!
        ] when
        "Status successfully set to: " jr_str l_l_newStatus jr_concat l_l_success!
        OrderItemsEntityFactory__s_getInstance_0 l_this OrderItemsRequestHelper__uget_id l_this OrderItemsRequestHelper__uget_groupId l_l_newStatus jm_setStatus_3__hSSS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this OrderItemsRequestHelper__uget_logUtil l_l_success l_this "setOrderStatus(newStatus)" jr_str jm_putF_3__hSOS drop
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
            "Failed to view order table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this OrderItemsRequestHelper__uget_logUtil l_this OrderItemsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "setOrderStatus(newStatus)" jr_str l_l_e jm_put_4__hSOSU drop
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
:: OrderItemsRequestHelper__m_setOrderStatus_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Status successfully set to: " jr_str l_this OrderItemsRequestHelper__uget_status jr_concat l_l_success!
        OrderItemsEntityFactory__s_getInstance_0 l_this OrderItemsRequestHelper__uget_id l_this OrderItemsRequestHelper__uget_groupId l_this OrderItemsRequestHelper__uget_status jm_setStatus_3__hSSS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this OrderItemsRequestHelper__uget_logUtil l_l_success l_this "setOrderStatus(newStatus)" jr_str jm_putF_3__hSOS drop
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
            "Failed to view order table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this OrderItemsRequestHelper__uget_logUtil l_this OrderItemsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "setOrderStatus(newStatus)" jr_str l_l_e jm_put_4__hSOSU drop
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

