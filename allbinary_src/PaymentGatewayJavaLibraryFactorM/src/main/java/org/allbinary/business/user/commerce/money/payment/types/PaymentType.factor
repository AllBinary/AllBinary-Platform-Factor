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
! jpackage org.allbinary.business.user.commerce.money.payment.types
! jclass PaymentType extends Object
! jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
SYMBOL: PaymentType__sinit 0 PaymentType__sinit set-global
:: PaymentType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentType__initFields ( l_this -- jres )
    0 ;
:: PaymentType__init_1 ( l_this l_p_basicPaymentType -- jres )
    0 :> l_l_basicPaymentType!
    0 :> jret! 0 :> jx!
    l_p_basicPaymentType l_l_basicPaymentType!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentType__initFields drop
        l_this l_l_basicPaymentType PaymentType__uset_basicPaymentType drop
        l_this 0 PaymentType__uset_paymentTransactionInterfaceFactoryInterface drop
        l_this 0 PaymentType__uset_paymentProcessorInterfaceFactoryInterface drop
        PaymentTypeUtil__s_getInstance_0 l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentType__new_1 ( l_p_basicPaymentType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentType__clinit drop
    jcid_PaymentType jsize_PaymentType jnew l_this!
    l_this l_p_basicPaymentType PaymentType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentType__init_3 ( l_this l_p_basicPaymentType l_p_paymentTransactionInterfaceFactoryInterface l_p_paymentProcessorInterfaceFactoryInterface -- jres )
    0 :> l_l_basicPaymentType!
    0 :> l_l_paymentTransactionInterfaceFactoryInterface!
    0 :> l_l_paymentProcessorInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_basicPaymentType l_l_basicPaymentType!
    l_p_paymentTransactionInterfaceFactoryInterface l_l_paymentTransactionInterfaceFactoryInterface!
    l_p_paymentProcessorInterfaceFactoryInterface l_l_paymentProcessorInterfaceFactoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentType__initFields drop
        l_this l_l_basicPaymentType PaymentType__uset_basicPaymentType drop
        l_this l_l_paymentTransactionInterfaceFactoryInterface PaymentType__uset_paymentTransactionInterfaceFactoryInterface drop
        l_this l_l_paymentProcessorInterfaceFactoryInterface PaymentType__uset_paymentProcessorInterfaceFactoryInterface drop
        PaymentTypeUtil__s_getInstance_0 l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentType__new_3 ( l_p_basicPaymentType l_p_paymentTransactionInterfaceFactoryInterface l_p_paymentProcessorInterfaceFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentType__clinit drop
    jcid_PaymentType jsize_PaymentType jnew l_this!
    l_this l_p_basicPaymentType l_p_paymentTransactionInterfaceFactoryInterface l_p_paymentProcessorInterfaceFactoryInterface PaymentType__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentType__uget_paymentTransactionInterfaceFactoryInterface 0 number= [
        "PaymentTransactionInterfaceFactoryInterface is Null" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentType__uget_paymentTransactionInterfaceFactoryInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentType__uget_paymentProcessorInterfaceFactoryInterface 0 number= [
        "PaymentProcessorInterfaceFactoryInterface is Null" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentType__uget_paymentProcessorInterfaceFactoryInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentType__m_toVector_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector l_this jm_getBasicPaymentType_0 jm_toVector_0 jm_addAllList_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentType__uget_paymentTransactionInterfaceFactoryInterface 0 number= not [
            l_l_vector l_this PaymentType__uget_paymentTransactionInterfaceFactoryInterface jr_classNameOf jm_add_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this PaymentType__uget_paymentProcessorInterfaceFactoryInterface 0 number= not [
            l_l_vector l_this PaymentType__uget_paymentProcessorInterfaceFactoryInterface jr_classNameOf jm_add_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentType__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap l_this jm_getBasicPaymentType_0 jm_toHashMap_0 jm_putAll_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaymentType__uget_paymentTransactionInterfaceFactoryInterface 0 number= not [
            l_l_hashMap PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE jm_toString_0 l_this PaymentType__uget_paymentTransactionInterfaceFactoryInterface jr_classNameOf jm_put_2__hSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this PaymentType__uget_paymentProcessorInterfaceFactoryInterface 0 number= not [
            l_l_hashMap PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE jm_toString_0 l_this PaymentType__uget_paymentProcessorInterfaceFactoryInterface jr_classNameOf jm_put_2__hSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentType__m_getBasicPaymentType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentType__uget_basicPaymentType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

