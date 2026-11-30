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
! jclass BasicPaymentType extends Object
! jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
SYMBOL: BasicPaymentType__sinit 0 BasicPaymentType__sinit set-global
:: BasicPaymentType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicPaymentType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicPaymentType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__initFields ( l_this -- jres )
    0 ;
:: BasicPaymentType__init_1 ( l_this l_p_paymentMethod -- jres )
    0 :> l_l_paymentMethod!
    0 :> jret! 0 :> jx!
    l_p_paymentMethod l_l_paymentMethod!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPaymentType__initFields drop
        l_this l_l_paymentMethod jm_init_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__new_1 ( l_p_paymentMethod -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicPaymentType__clinit drop
    jcid_BasicPaymentType jsize_BasicPaymentType jnew l_this!
    l_this l_p_paymentMethod BasicPaymentType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__init_3 ( l_this l_p_paymentMethod l_p_paymentGatewayInterfaceFactoryInterface l_p_paymentGatewayDomNodeFactoryInterface -- jres )
    0 :> l_l_paymentMethod!
    0 :> l_l_paymentGatewayInterfaceFactoryInterface!
    0 :> l_l_paymentGatewayDomNodeFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_paymentMethod l_l_paymentMethod!
    l_p_paymentGatewayInterfaceFactoryInterface l_l_paymentGatewayInterfaceFactoryInterface!
    l_p_paymentGatewayDomNodeFactoryInterface l_l_paymentGatewayDomNodeFactoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPaymentType__initFields drop
        l_this l_l_paymentMethod jm_init_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_paymentGatewayInterfaceFactoryInterface BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface drop
        l_this l_l_paymentGatewayDomNodeFactoryInterface BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__new_3 ( l_p_paymentMethod l_p_paymentGatewayInterfaceFactoryInterface l_p_paymentGatewayDomNodeFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicPaymentType__clinit drop
    jcid_BasicPaymentType jsize_BasicPaymentType jnew l_this!
    l_this l_p_paymentMethod l_p_paymentGatewayInterfaceFactoryInterface l_p_paymentGatewayDomNodeFactoryInterface BasicPaymentType__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__m_init_1__pS ( l_this l_p_paymentMethod -- jres )
    0 :> l_l_paymentMethod!
    0 :> l_l_hashMap!
    0 :> l_l_UNDERSCORE!
    0 :> l_l_replace!
    0 :> jret! 0 :> jx!
    l_p_paymentMethod l_l_paymentMethod!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "_" jr_str l_l_UNDERSCORE!
        l_l_hashMap CommonSeps__s_getInstance_0 jgetf_SPACE l_l_UNDERSCORE jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP l_l_UNDERSCORE jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap "-" jr_str l_l_UNDERSCORE jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap Replace__new_1 l_l_replace!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_replace l_l_paymentMethod jm_all_1__hS BasicPaymentType__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_paymentMethod BasicPaymentType__uset_value drop
        BasicPaymentTypeUtil__s_getInstance_0 l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPaymentType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__m_getValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPaymentType__uget_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface 0 number= [
        "PaymentGatewayInterfaceFactoryInterface is Null" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface 0 number= [
        "PaymentGatewayDomNodeFactoryInterface is Null" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__m_toVector_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector l_this BasicPaymentType__uget_name jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this BasicPaymentType__uget_value jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap PaymentGatewayData__sget_NAME jm_toString_0 l_this BasicPaymentType__uget_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentGatewayData__sget_VALUE jm_toString_0 l_this BasicPaymentType__uget_value jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPaymentType__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPaymentType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

