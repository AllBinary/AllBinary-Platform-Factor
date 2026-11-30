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
! jpackage views.admin.payment.gateways
! jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
! jfield PaymentGatewaysView logUtil paymentGatewayVector
SYMBOL: PaymentGatewaysView__sinit 0 PaymentGatewaysView__sinit set-global
:: PaymentGatewaysView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewaysView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewaysView__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewaysView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PaymentGatewaysView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewaysView__init_2 ( l_this l_p_transformInfoInterface l_p_gatewayVector -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_gatewayVector!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_gatewayVector l_l_gatewayVector!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewaysView__initFields drop
        l_this l_l_gatewayVector PaymentGatewaysView__uset_paymentGatewayVector drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewaysView__new_2 ( l_p_transformInfoInterface l_p_gatewayVector -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewaysView__clinit drop
    jcid_PaymentGatewaysView jsize_PaymentGatewaysView jnew l_this!
    l_this l_p_transformInfoInterface l_p_gatewayVector PaymentGatewaysView__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewaysView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_storeName!
    0 :> l_l_paymentGatewaysNode!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71319!
    0 :> l_l_paymentType!
    0 :> l_l_hashMap!
    0 :> l_l_paymentGatewayNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 l_l_storeName!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_document PaymentGatewaysData__sget_NAME jm_createElement_1__hU l_l_paymentGatewaysNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this PaymentGatewaysView__uget_paymentGatewayVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N71319!
            [
                l_jfirst_N71319 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N71319!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this PaymentGatewaysView__uget_paymentGatewayVector l_l_index jm_get_1__hI l_l_paymentType!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_paymentType jm_toHashMap_0 l_l_hashMap!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_hashMap EntryData__s_getInstance_0 jgetf_DEFAULT PaymentTypeUtil__s_getInstance_0 l_l_storeName jm_getDefault_1__hS jm_getBasicPaymentType_0 jm_getName_0 jm_put_2__hSS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_document PaymentGatewayData__sget_NAME jm_toString_0 l_l_hashMap ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_paymentGatewayNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_paymentGatewaysNode l_l_paymentGatewayNode jm_appendChild_1__hO drop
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
            l_l_paymentGatewaysNode jret! 1 jx!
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
                l_this PaymentGatewaysView__uget_logUtil l_this PaymentGatewaysView__uget_commonStrings jgetf_FAILURE l_this "toXmlNode" jr_str l_l_e jm_put_4__hSOSU drop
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
:: PaymentGatewaysView__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_addDomNodeInterface_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewaysView__m_view_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_error!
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
            "Failed to view payment gateways" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this PaymentGatewaysView__uget_logUtil l_this PaymentGatewaysView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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

