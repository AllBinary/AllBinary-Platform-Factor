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
! jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
! jclass PaymentTransactionInterfaceFactory extends Object
! jfield PaymentTransactionInterfaceFactory logUtil
SYMBOL: PaymentTransactionInterfaceFactory__sinit 0 PaymentTransactionInterfaceFactory__sinit set-global
SYMBOL: PaymentTransactionInterfaceFactory__sv_instance 0 PaymentTransactionInterfaceFactory__sv_instance set-global
:: PaymentTransactionInterfaceFactory__sget_instance ( -- jres )
    PaymentTransactionInterfaceFactory__clinit drop
    PaymentTransactionInterfaceFactory__sv_instance get-global ;
:: PaymentTransactionInterfaceFactory__sset_instance ( l_v -- jres )
    PaymentTransactionInterfaceFactory__clinit drop
    l_v PaymentTransactionInterfaceFactory__sv_instance set-global
    l_v ;
:: PaymentTransactionInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentTransactionInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentTransactionInterfaceFactory__sinit set-global
        Object__clinit drop
        PaymentTransactionInterfaceFactory__new_0 PaymentTransactionInterfaceFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PaymentTransactionInterfaceFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentTransactionInterfaceFactory__clinit drop
    PaymentTransactionInterfaceFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentTransactionInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentTransactionInterfaceFactory__clinit drop
    jcid_PaymentTransactionInterfaceFactory jsize_PaymentTransactionInterfaceFactory jnew l_this!
    l_this PaymentTransactionInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionInterfaceFactory__m_getInstance_1__pO ( l_this l_p_orderReview -- jres )
    0 :> l_l_orderReview!
    0 :> l_l_gatewayName!
    0 :> l_l_paymentType!
    0 :> l_l_paymentTransactionInterfaceFactoryInterface!
    0 :> l_l_paymentTransactionInterface!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_orderReview l_l_orderReview!
    [
        l_l_orderReview jm_getPaymentMethod_0 l_l_gatewayName!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_gatewayName 0 number= not [
                PaymentTypeUtil__s_getInstance_0 l_l_gatewayName jm_get_1__hS l_l_paymentType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_paymentType jm_getPaymentTransactionInterfaceFactoryInterface_0 l_l_paymentTransactionInterfaceFactoryInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_paymentTransactionInterfaceFactoryInterface l_l_orderReview jm_getInstance_1__hO l_l_paymentTransactionInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_paymentTransactionInterface jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            "Failed to create PaymentTransactionInterface: " jr_str "GatewayName is: " jr_str jr_concat l_l_gatewayName jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PAYMENTERROR jm_contains_1__hU 0 number= not [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this PaymentTransactionInterfaceFactory__uget_logUtil "Failed to generate test data" jr_str l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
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

