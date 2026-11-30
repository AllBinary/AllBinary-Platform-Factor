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
! jclass GatewayView extends PaymentGatewayViewAbstract
! jfield GatewayView logUtil
SYMBOL: GatewayView__sinit 0 GatewayView__sinit set-global
:: GatewayView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GatewayView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GatewayView__sinit set-global
        PaymentGatewayViewAbstract__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GatewayView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GatewayView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GatewayView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface PaymentGatewayViewAbstract__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GatewayView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GatewayView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GatewayView__clinit drop
    jcid_GatewayView jsize_GatewayView jnew l_this!
    l_this l_p_transformInfoInterface GatewayView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GatewayView__m_getFormData_1__pO ( l_this l_p_request -- jres )
    0 :> l_l_request!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_this l_l_request PaymentGatewayViewAbstract__m_getFormData_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_this jm_getPaymentGatewayPrimaryKey_0 jm_getName_0 jm_isEmpty_1__hS 0 number= not [
            l_this jm_getPaymentGatewayPrimaryKey_0 l_this jm_getWeblisketSession_0 jm_getPaymentMethod_0 jm_setName_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GatewayView__m_view_0 ( l_this -- jres )
    0 :> l_l_paymentGatewayInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        PaymentGatewayEntityFactory__s_getInstance_0 l_this jm_getPaymentGatewayPrimaryKey_0 jm_getStoreName_0 BasicPaymentTypeUtil__s_getInstance_0 l_this jm_getPaymentGatewayPrimaryKey_0 jm_getName_0 jm_get_1__hS jm_getPaymentGatewayInterface_2__hSU l_l_paymentGatewayInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 l_l_paymentGatewayInterface PaymentGatewayComponent__new_2 jm_view_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this GatewayView__uget_logUtil l_this GatewayView__uget_commonStrings jgetf_EXCEPTION l_this "edit()" jr_str l_l_e jm_put_4__hSOSU drop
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

