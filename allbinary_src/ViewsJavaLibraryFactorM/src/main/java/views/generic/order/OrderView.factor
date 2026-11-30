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
! jpackage views.generic.order
! jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
! jfield OrderView logUtil request order orderHistory basketReview
SYMBOL: OrderView__sinit 0 OrderView__sinit set-global
:: OrderView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderView__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OrderView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderView__initFields drop
        l_this l_this jm_getPageContext_0 jm_getRequest_0 OrderView__uset_request drop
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
:: OrderView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderView__clinit drop
    jcid_OrderView jsize_OrderView jnew l_this!
    l_this l_p_transformInfoInterface OrderView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderView__m_getFormData_0 ( l_this -- jres )
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_this OrderView__uget_request OrderData__sget_ID jm_getParameter_1__hS l_l_id!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_id 0 number= [
            l_this jm_getWeblisketSession_0 jm_getOrder_0 jm_getId_0 l_l_id!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this Basket__new_0 Order__new_1 OrderView__uset_order drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OrderView__uget_order l_l_id jm_setId_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_orderHistoryNode!
    0 :> l_l_node!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        l_this OrderView__uget_orderHistory l_l_document jm_toXmlNode_1__hO l_l_orderHistoryNode!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_document l_this OrderView__uget_orderHistory jm_getPaymentMethod_0 jm_createElement_1__hS l_l_node!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHistoryNode l_this OrderView__uget_basketReview l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_orderHistoryNode jm_appendChild_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_XSLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this OrderView__uget_logUtil l_this OrderView__uget_commonStrings jgetf_FAILURE l_this "toXmlNode" jr_str l_l_e jm_put_4__hSOSU drop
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
:: OrderView__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_addDomNodeInterface_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderView__m_view_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_addDomNodeInterfaces_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this HttpStoreComponentView__m_view_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this OrderView__uget_logUtil l_this OrderView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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

