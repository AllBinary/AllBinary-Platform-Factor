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
! jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
! jclass PaymentProcessorInterfaceFactory extends Object
! jfield PaymentProcessorInterfaceFactory logUtil
SYMBOL: PaymentProcessorInterfaceFactory__sinit 0 PaymentProcessorInterfaceFactory__sinit set-global
SYMBOL: PaymentProcessorInterfaceFactory__sv_instance 0 PaymentProcessorInterfaceFactory__sv_instance set-global
:: PaymentProcessorInterfaceFactory__sget_instance ( -- jres )
    PaymentProcessorInterfaceFactory__clinit drop
    PaymentProcessorInterfaceFactory__sv_instance get-global ;
:: PaymentProcessorInterfaceFactory__sset_instance ( l_v -- jres )
    PaymentProcessorInterfaceFactory__clinit drop
    l_v PaymentProcessorInterfaceFactory__sv_instance set-global
    l_v ;
:: PaymentProcessorInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentProcessorInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentProcessorInterfaceFactory__sinit set-global
        Object__clinit drop
        PaymentProcessorInterfaceFactory__new_0 PaymentProcessorInterfaceFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentProcessorInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PaymentProcessorInterfaceFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentProcessorInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentProcessorInterfaceFactory__clinit drop
    PaymentProcessorInterfaceFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentProcessorInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentProcessorInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentProcessorInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentProcessorInterfaceFactory__clinit drop
    jcid_PaymentProcessorInterfaceFactory jsize_PaymentProcessorInterfaceFactory jnew l_this!
    l_this PaymentProcessorInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentProcessorInterfaceFactory__m_getInstance_1__pO ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_paymentTransactionInterface!
    0 :> l_l_gatewayName!
    0 :> l_l_paymentType!
    0 :> l_l_paymentProcessorInterfaceFactoryInterface!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    [
        PaymentTransactionInterfaceRequestFactory__s_getInstance_0 l_l_transformInfoInterface jm_getInstance_1__hO l_l_paymentTransactionInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_paymentTransactionInterface jm_getOrderHistory_0 jm_getPaymentMethod_0 l_l_gatewayName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_gatewayName jm_isEmpty_1__hS 0 number= not not [
                PaymentTypeUtil__s_getInstance_0 l_l_gatewayName jm_get_1__hS l_l_paymentType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_paymentType jm_getPaymentProcessorInterfaceFactoryInterface_0 l_l_paymentProcessorInterfaceFactoryInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_paymentProcessorInterfaceFactoryInterface l_l_transformInfoInterface l_l_paymentTransactionInterface jm_getInstance_2__hOO jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            "Error Getting PaymentProcessorInterface" jr_str Exception__new_1 jthrow drop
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
                    l_this PaymentProcessorInterfaceFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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

