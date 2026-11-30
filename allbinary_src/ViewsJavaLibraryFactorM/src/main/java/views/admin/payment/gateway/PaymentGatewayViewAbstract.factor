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
! jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
! jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
SYMBOL: PaymentGatewayViewAbstract__sinit 0 PaymentGatewayViewAbstract__sinit set-global
:: PaymentGatewayViewAbstract__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewayViewAbstract__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewayViewAbstract__sinit set-global
        TransformInfoHttpComposite__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayViewAbstract__initFields ( l_this -- jres )
    0 ;
:: PaymentGatewayViewAbstract__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface TransformInfoHttpComposite__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewayViewAbstract__initFields drop
        l_this l_this jm_getPageContext_0 jm_getRequest_0 jm_getFormData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayViewAbstract__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewayViewAbstract__clinit drop
    jcid_PaymentGatewayViewAbstract jsize_PaymentGatewayViewAbstract jnew l_this!
    l_this l_p_transformInfoInterface PaymentGatewayViewAbstract__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayViewAbstract__m_getFormData_1__pO ( l_this l_p_request -- jres )
    0 :> l_l_request!
    0 :> l_l_storeName!
    0 :> l_l_gatewayName!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_this jm_getWeblisketSession_0 jm_getStoreName_0 l_l_storeName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_request PaymentGatewayData__sget_NAME jm_toString_0 jm_getParameter_1__hS l_l_gatewayName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeName l_l_gatewayName PaymentGatewayPrimaryKey__new_2 jm_setPaymentGatewayPrimaryKey_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO ( l_this l_p_paymentGatewayPrimaryKey -- jres )
    0 :> l_l_paymentGatewayPrimaryKey!
    l_p_paymentGatewayPrimaryKey l_l_paymentGatewayPrimaryKey!
    l_this l_l_paymentGatewayPrimaryKey PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey drop
    0 ;

