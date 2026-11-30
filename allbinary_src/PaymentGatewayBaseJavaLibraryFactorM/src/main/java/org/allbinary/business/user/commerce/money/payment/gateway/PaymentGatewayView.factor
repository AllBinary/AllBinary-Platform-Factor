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
! jclass PaymentGatewayView extends Object implements DomNodeInterface
! jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
SYMBOL: PaymentGatewayView__sinit 0 PaymentGatewayView__sinit set-global
:: PaymentGatewayView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewayView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewayView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PaymentGatewayView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 PaymentGatewayView__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayView__init_1 ( l_this l_p_paymentGatewayInterface -- jres )
    0 :> l_l_paymentGatewayInterface!
    0 :> jret! 0 :> jx!
    l_p_paymentGatewayInterface l_l_paymentGatewayInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewayView__initFields drop
        l_this l_l_paymentGatewayInterface PaymentGatewayView__uset_paymentGatewayInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayView__new_1 ( l_p_paymentGatewayInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewayView__clinit drop
    jcid_PaymentGatewayView jsize_PaymentGatewayView jnew l_this!
    l_this l_p_paymentGatewayInterface PaymentGatewayView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayView__m_getPaymentGatewayInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGatewayView__uget_paymentGatewayInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayView__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_paymentGatewayNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this PaymentGatewayView__uget_logUtil l_this PaymentGatewayView__uget_commonStrings jgetf_START l_this "toXmlNode" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this PaymentGatewayView__uget_paymentGatewayInterface PaymentGatewayMapping__new_1 jm_toHashMap_0 l_l_hashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashMap l_this jm_toHashMap_0 jm_putAll_1__hO drop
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
            l_l_paymentGatewayNode jret! 1 jx!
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
                l_this PaymentGatewayView__uget_logUtil l_this PaymentGatewayView__uget_commonStrings jgetf_EXCEPTION l_this "toXmlNode" jr_str l_l_e jm_put_4__hSOSU drop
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

