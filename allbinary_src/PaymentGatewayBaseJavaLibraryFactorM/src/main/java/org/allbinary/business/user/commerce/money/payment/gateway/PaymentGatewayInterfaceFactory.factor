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
! jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
! jfield PaymentGatewayInterfaceFactory logUtil
SYMBOL: PaymentGatewayInterfaceFactory__sinit 0 PaymentGatewayInterfaceFactory__sinit set-global
:: PaymentGatewayInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewayInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewayInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PaymentGatewayInterfaceFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewayInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewayInterfaceFactory__clinit drop
    jcid_PaymentGatewayInterfaceFactory jsize_PaymentGatewayInterfaceFactory jnew l_this!
    l_this PaymentGatewayInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayInterfaceFactory__m_getInstance_1__pO ( l_this l_p_httpServletRequest -- jres )
    0 :> l_l_httpServletRequest!
    0 :> l_l_commonStrings!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_httpServletRequest l_l_httpServletRequest!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PAYMENT jm_contains_1__hU 0 number= not [
                l_this PaymentGatewayInterfaceFactory__uget_logUtil "Getting" jr_str l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_httpServletRequest RequestParams__new_1 jm_toHashMap_0 jm_getInstance_1__hU jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PAYMENTERROR jm_contains_1__hU 0 number= not [
                l_this PaymentGatewayInterfaceFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "getInstance(HttpServletRequest)" jr_str l_l_e jm_put_4__hSOSU drop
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
:: PaymentGatewayInterfaceFactory__m_getInstance_1__pO ( l_this l_p_paymentType -- jres )
    0 :> l_l_paymentType!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_paymentType l_l_paymentType!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap PaymentGatewayData__sget_NAME jm_toString_0 l_l_paymentType jm_getName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap jm_getInstance_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayInterfaceFactory__m_getInstance_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_commonStrings!
    0 :> l_l_gatewayName!
    0 :> l_l_paymentType!
    0 :> l_l_paymentGatewayInterfaceFactoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_l_hashMap PaymentGatewayData__sget_NAME jm_toString_0 jm_get_1__hS l_l_gatewayName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                BasicPaymentTypeUtil__s_getInstance_0 l_l_gatewayName jm_get_1__hS l_l_paymentType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PAYMENT jm_contains_1__hU 0 number= not [
                    l_this PaymentGatewayInterfaceFactory__uget_logUtil "Getting PaymentGatewayInterface for PaymentType: " jr_str l_l_paymentType jm_getName_0 jr_concat " with: " jr_str jr_concat l_l_hashMap jr_strOf jr_concat l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_paymentType jm_getPaymentGatewayInterfaceFactoryInterface_0 l_l_paymentGatewayInterfaceFactoryInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentGatewayInterfaceFactoryInterface l_l_hashMap jm_getInstance_1__hO jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PAYMENTERROR jm_contains_1__hU 0 number= not [
                l_this PaymentGatewayInterfaceFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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

