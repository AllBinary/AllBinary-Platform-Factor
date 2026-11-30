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
! jpackage org.allbinary.business.user.commerce.money.payment.gateway
! jclass PaymentGatewayPageData extends Object
! jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
SYMBOL: PaymentGatewayPageData__sinit 0 PaymentGatewayPageData__sinit set-global
SYMBOL: PaymentGatewayPageData__sv_EXTENSION 0 PaymentGatewayPageData__sv_EXTENSION set-global
:: PaymentGatewayPageData__sget_EXTENSION ( -- jres )
    PaymentGatewayPageData__clinit drop
    PaymentGatewayPageData__sv_EXTENSION get-global ;
:: PaymentGatewayPageData__sset_EXTENSION ( l_v -- jres )
    PaymentGatewayPageData__clinit drop
    l_v PaymentGatewayPageData__sv_EXTENSION set-global
    l_v ;
SYMBOL: PaymentGatewayPageData__sv_NAME 0 PaymentGatewayPageData__sv_NAME set-global
:: PaymentGatewayPageData__sget_NAME ( -- jres )
    PaymentGatewayPageData__clinit drop
    PaymentGatewayPageData__sv_NAME get-global ;
:: PaymentGatewayPageData__sset_NAME ( l_v -- jres )
    PaymentGatewayPageData__clinit drop
    l_v PaymentGatewayPageData__sv_NAME set-global
    l_v ;
SYMBOL: PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT 0 PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT set-global
:: PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT ( -- jres )
    PaymentGatewayPageData__clinit drop
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT get-global ;
:: PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT ( l_v -- jres )
    PaymentGatewayPageData__clinit drop
    l_v PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT set-global
    l_v ;
SYMBOL: PaymentGatewayPageData__sv_PAYMENTOPTIONS 0 PaymentGatewayPageData__sv_PAYMENTOPTIONS set-global
:: PaymentGatewayPageData__sget_PAYMENTOPTIONS ( -- jres )
    PaymentGatewayPageData__clinit drop
    PaymentGatewayPageData__sv_PAYMENTOPTIONS get-global ;
:: PaymentGatewayPageData__sset_PAYMENTOPTIONS ( l_v -- jres )
    PaymentGatewayPageData__clinit drop
    l_v PaymentGatewayPageData__sv_PAYMENTOPTIONS set-global
    l_v ;
SYMBOL: PaymentGatewayPageData__sv_STARTCHECKOUT 0 PaymentGatewayPageData__sv_STARTCHECKOUT set-global
:: PaymentGatewayPageData__sget_STARTCHECKOUT ( -- jres )
    PaymentGatewayPageData__clinit drop
    PaymentGatewayPageData__sv_STARTCHECKOUT get-global ;
:: PaymentGatewayPageData__sset_STARTCHECKOUT ( l_v -- jres )
    PaymentGatewayPageData__clinit drop
    l_v PaymentGatewayPageData__sv_STARTCHECKOUT set-global
    l_v ;
:: PaymentGatewayPageData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewayPageData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewayPageData__sinit set-global
        Object__clinit drop
        ".jsp" jr_str PaymentGatewayPageData__sv_EXTENSION set-global
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING PaymentGatewayPageData__sv_NAME set-global
        "MakePayment.jsp" jr_str PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT set-global
        "PaymentOptions" jr_str PaymentGatewayPageData__sget_EXTENSION jr_concat PaymentGatewayPageData__sv_PAYMENTOPTIONS set-global
        "StartCheckout" jr_str PaymentGatewayPageData__sget_EXTENSION jr_concat PaymentGatewayPageData__sv_STARTCHECKOUT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayPageData__initFields ( l_this -- jres )
    0 ;
:: PaymentGatewayPageData__init_2 ( l_this l_p_location l_p_paymentMethod -- jres )
    0 :> l_l_location!
    0 :> l_l_paymentMethod!
    0 :> l_l_paymentMethodString!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_location l_l_location!
    l_p_paymentMethod l_l_paymentMethod!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewayPageData__initFields drop
        PaymentGatewayPageData__sget_NAME l_l_paymentMethod jr_concat l_l_paymentMethodString!
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_location jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "MakePayment" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentGatewayPageData__sget_EXTENSION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PaymentGatewayPageData__uset_MAKEPAYMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentMethodString jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Checkout" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentGatewayPageData__sget_EXTENSION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PaymentGatewayPageData__uset_CHECKOUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentMethodString jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Shipping" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentGatewayPageData__sget_EXTENSION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PaymentGatewayPageData__uset_SHIPPING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentMethodString jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "ShippingAddress" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentGatewayPageData__sget_EXTENSION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PaymentGatewayPageData__uset_SHIPPINGADDRESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentMethodString jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "ShippingAddressAction" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentGatewayPageData__sget_EXTENSION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentMethodString jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "BillingAddress" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentGatewayPageData__sget_EXTENSION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PaymentGatewayPageData__uset_BILLINGADDRESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentMethodString jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Payment" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentGatewayPageData__sget_EXTENSION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PaymentGatewayPageData__uset_PAYMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentMethodString jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Authorize" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentGatewayPageData__sget_EXTENSION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PaymentGatewayPageData__uset_AUTHORIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_paymentMethodString jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "PaymentFinish" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentGatewayPageData__sget_EXTENSION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PaymentGatewayPageData__uset_FINISH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayPageData__new_2 ( l_p_location l_p_paymentMethod -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewayPageData__clinit drop
    jcid_PaymentGatewayPageData jsize_PaymentGatewayPageData jnew l_this!
    l_this l_p_location l_p_paymentMethod PaymentGatewayPageData__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

