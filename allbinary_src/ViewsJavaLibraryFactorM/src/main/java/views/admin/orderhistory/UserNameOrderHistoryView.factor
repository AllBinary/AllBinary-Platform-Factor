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
! jpackage views.admin.orderhistory
! jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
! jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
SYMBOL: UserNameOrderHistoryView__sinit 0 UserNameOrderHistoryView__sinit set-global
:: UserNameOrderHistoryView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserNameOrderHistoryView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserNameOrderHistoryView__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserNameOrderHistoryView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UserNameOrderHistoryView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "on" jr_str UserNameOrderHistoryView__uset_ON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserNameOrderHistoryView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserNameOrderHistoryView__initFields drop
        l_this l_this jm_getPageContext_0 jm_getRequest_0 UserNameOrderHistoryView__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserNameOrderHistoryView__uget_request UserData__sget_USERNAME jm_getParameter_1__hS UserNameOrderHistoryView__uset_userName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserNameOrderHistoryView__uget_request OrderHistoryData__sget_PREPROCESSINGNAME jm_getParameter_1__hS UserNameOrderHistoryView__uset_preprocessing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserNameOrderHistoryView__uget_request OrderHistoryData__sget_SHIPPEDNAME jm_getParameter_1__hS UserNameOrderHistoryView__uset_shipped drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserNameOrderHistoryView__uget_request OrderHistoryData__sget_PARTIALLYSHIPPEDNAME jm_getParameter_1__hS UserNameOrderHistoryView__uset_partiallyShipped drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserNameOrderHistoryView__uget_request OrderHistoryData__sget_PROCESSINGNAME jm_getParameter_1__hS UserNameOrderHistoryView__uset_processing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserNameOrderHistoryView__uget_request OrderHistoryData__sget_CANCELLEDNAME jm_getParameter_1__hS UserNameOrderHistoryView__uset_cancelled drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserNameOrderHistoryView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserNameOrderHistoryView__clinit drop
    jcid_UserNameOrderHistoryView jsize_UserNameOrderHistoryView jnew l_this!
    l_this l_p_transformInfoInterface UserNameOrderHistoryView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserNameOrderHistoryView__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_addDomNodeInterface_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserNameOrderHistoryView__m_view_0 ( l_this -- jres )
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
                l_this UserNameOrderHistoryView__uget_logUtil l_this UserNameOrderHistoryView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: UserNameOrderHistoryView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_orderHistoryEntity!
    0 :> l_l_orderReviewVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77180!
    0 :> l_l_orderHistory!
    0 :> l_l_orderHistoryNode!
    0 :> l_l_orderNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        l_l_document OrderData__sget_ORDERS jm_createElement_1__hS l_l_node!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            OrderHistoryEntity__new_0 l_l_orderHistoryEntity!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderHistoryEntity l_this UserNameOrderHistoryView__uget_userName jm_getOrders_1__hS l_l_orderReviewVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderReviewVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N77180!
            [
                l_jfirst_N77180 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N77180!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_orderReviewVector l_l_index jm_get_1__hI l_l_orderHistory!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderHistory l_l_document jm_toXmlNode_1__hO l_l_orderHistoryNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_document l_l_orderHistory jm_getPaymentMethod_0 jm_createElement_1__hS l_l_orderNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_node l_l_orderHistory l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this UserNameOrderHistoryView__uget_logUtil "Attempt to View a users order history" jr_str l_this "view" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_document OrderHistoryData__sget_PREPROCESSINGNAME OrderHistoryData__sget_PREPROCESSING ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_document OrderHistoryData__sget_PROCESSINGNAME OrderHistoryData__sget_PROCESSING ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_document OrderHistoryData__sget_CANCELLEDNAME OrderHistoryData__sget_CANCELLED ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_document OrderHistoryData__sget_PARTIALLYSHIPPEDNAME OrderHistoryData__sget_PARTIALLYSHIPPED ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_document OrderHistoryData__sget_SHIPPEDNAME OrderHistoryData__sget_SHIPPED ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_document GLOBALS2__sget_VIEWNAME GLOBALS2__sget_VIEW ModDomHelper__s_createNameValueNodes_3__hOSU jm_appendChild_1__hU drop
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
                l_this UserNameOrderHistoryView__uget_logUtil l_this UserNameOrderHistoryView__uget_commonStrings jgetf_FAILURE l_this "toXmlNode" jr_str l_l_e jm_put_4__hSOSU drop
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
:: UserNameOrderHistoryView__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this UserNameOrderHistoryView__uget_logUtil "Started" jr_str l_this l_this UserNameOrderHistoryView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        UserName__s_getInstance_0 l_this UserNameOrderHistoryView__uget_userName jm_isValid_1__hS 1 number= [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserNameOrderHistoryView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserNameOrderHistoryView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserNameOrderHistoryView__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserNameOrderHistoryView__uget_userName 0 number= [
        "No User Name Specified<br />" jr_str jret! 1 jx!
    ] when
    jx 0 = [
        UserName__s_getInstance_0 l_this UserNameOrderHistoryView__uget_userName jm_isValid_1__hS 0 number= [
            "Invalid User Name<br />" jr_str jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Unknown Error<br />" jr_str jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserNameOrderHistoryView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HttpStoreComponentView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

