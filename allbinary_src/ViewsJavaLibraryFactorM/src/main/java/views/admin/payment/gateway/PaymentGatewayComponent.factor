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
! jpackage views.admin.payment.gateway
! jclass PaymentGatewayComponent extends HttpStoreComponentView
! jfield PaymentGatewayComponent logUtil paymentGatewayInterface
SYMBOL: PaymentGatewayComponent__sinit 0 PaymentGatewayComponent__sinit set-global
:: PaymentGatewayComponent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewayComponent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewayComponent__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayComponent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PaymentGatewayComponent__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayComponent__init_2 ( l_this l_p_transformInfoInterface l_p_paymentGatewayInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_paymentGatewayInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_paymentGatewayInterface l_l_paymentGatewayInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewayComponent__initFields drop
        l_this l_l_paymentGatewayInterface PaymentGatewayComponent__uset_paymentGatewayInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayComponent__new_2 ( l_p_transformInfoInterface l_p_paymentGatewayInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewayComponent__clinit drop
    jcid_PaymentGatewayComponent jsize_PaymentGatewayComponent jnew l_this!
    l_this l_p_transformInfoInterface l_p_paymentGatewayInterface PaymentGatewayComponent__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayComponent__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> l_l_paymentType!
    0 :> l_l_paymentGatewayDomNodeFactoryInterface!
    0 :> l_l_domNodeInterface!
    0 :> jret! 0 :> jx!
    BasicPaymentTypeUtil__s_getInstance_0 l_this PaymentGatewayComponent__uget_paymentGatewayInterface jm_getName_0 jm_get_1__hS l_l_paymentType!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_paymentType jm_getPaymentGatewayDomNodeFactoryInterface_0 l_l_paymentGatewayDomNodeFactoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paymentGatewayDomNodeFactoryInterface l_this PaymentGatewayComponent__uget_paymentGatewayInterface jm_getInstance_1__hO l_l_domNodeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_domNodeInterface jm_addDomNodeInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayComponent__m_view_0 ( l_this -- jres )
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
            "Failed to view payment gateway" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this PaymentGatewayComponent__uget_logUtil l_this PaymentGatewayComponent__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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

