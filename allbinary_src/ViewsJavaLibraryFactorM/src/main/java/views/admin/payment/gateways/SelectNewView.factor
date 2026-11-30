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
! jpackage views.admin.payment.gateways
! jclass SelectNewView extends PaymentGatewayViewAbstract
! jfield SelectNewView logUtil
SYMBOL: SelectNewView__sinit 0 SelectNewView__sinit set-global
:: SelectNewView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectNewView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectNewView__sinit set-global
        PaymentGatewayViewAbstract__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectNewView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SelectNewView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectNewView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface PaymentGatewayViewAbstract__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectNewView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectNewView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectNewView__clinit drop
    jcid_SelectNewView jsize_SelectNewView jnew l_this!
    l_this l_p_transformInfoInterface SelectNewView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SelectNewView__m_view_0 ( l_this -- jres )
    0 :> l_l_paymentGatewayEntityInterface!
    0 :> l_l_existingGateways!
    0 :> l_l_allGatewaysLessExisting!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        PaymentGatewayEntityFactory__s_getInstance_0 l_l_paymentGatewayEntityInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_paymentGatewayEntityInterface l_this jm_getPaymentGatewayPrimaryKey_0 jm_getStoreName_0 jm_findPaymentTypeVectorByStore_1__hS l_l_existingGateways!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicPaymentTypeUtil__s_getInstance_0 l_l_existingGateways jm_difference_1__hO l_l_allGatewaysLessExisting!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 l_l_allGatewaysLessExisting PaymentGatewaysView__new_2 jm_view_0 jret! 1 jx!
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
                l_this SelectNewView__uget_logUtil l_this SelectNewView__uget_commonStrings jgetf_EXCEPTION l_this "view" jr_str l_l_e jm_put_4__hSOSU drop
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

