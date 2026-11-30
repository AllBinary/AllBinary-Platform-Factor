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
! jpackage views.generic.order
! jclass ValidationView extends OrderView implements ValidationComponentInterface
! jfield ValidationView logUtil
SYMBOL: ValidationView__sinit 0 ValidationView__sinit set-global
:: ValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ValidationView__sinit set-global
        OrderView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ValidationView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface OrderView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ValidationView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ValidationView__clinit drop
    jcid_ValidationView jsize_ValidationView jnew l_this!
    l_this l_p_transformInfoInterface ValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ValidationView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_valid!
    0 :> l_l_orderItems!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_valid!
        l_this ValidationView__uget_order jm_isIdValid_0 0 number= [
            0 jret! 1 jx!
        ] [
            l_this l_this ValidationView__uget_order jm_getId_0 OrderHistoryFactory__s_getInstance_1__hS ValidationView__uset_orderHistory drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this ValidationView__uget_orderHistory 0 number= [ t ] [ l_this ValidationView__uget_orderHistory jm_isValid_0 0 number= ] if [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                OrderItemsEntity__new_0 l_l_orderItems!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_orderItems l_this ValidationView__uget_order jm_getId_0 jm_getBasketReview_1__hS ValidationView__uset_basketReview drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ValidationView__uget_basketReview 0 number= [ t ] [ l_this ValidationView__uget_basketReview jm_isValid_0 0 number= ] if [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
        jx 0 = [
            l_l_valid jret! 1 jx!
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
                l_this ValidationView__uget_logUtil "Failed to validate form" jr_str l_this l_this ValidationView__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: ValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_orderItems!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ValidationView__uget_order jm_isIdValid_0 0 number= [
                l_l_stringBuffer l_this ValidationView__uget_order jm_getIdValidationInfo_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this l_this ValidationView__uget_order jm_getId_0 OrderHistoryFactory__s_getInstance_1__hS ValidationView__uset_orderHistory drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this ValidationView__uget_orderHistory 0 number= [ t ] [ l_this ValidationView__uget_orderHistory jm_isValid_0 0 number= ] if [
                        l_l_stringBuffer "Order History data error for: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this ValidationView__uget_order jm_getId_0 jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "<br />" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    OrderItemsEntity__new_0 l_l_orderItems!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_orderItems l_this ValidationView__uget_order jm_getId_0 jm_getBasketReview_1__hS ValidationView__uset_basketReview drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this ValidationView__uget_basketReview 0 number= [
                        l_l_stringBuffer "Order Items data error - does not exist for: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this ValidationView__uget_order jm_getId_0 jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "<br />" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_this ValidationView__uget_basketReview jm_isValid_0 0 number= [
                            l_l_stringBuffer "Order Items data error - not valid for: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_this ValidationView__uget_order jm_getId_0 jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer "<br />" jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] if
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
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
                l_this ValidationView__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Validating Form" jr_str jret! 1 jx!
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
:: ValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrderView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

