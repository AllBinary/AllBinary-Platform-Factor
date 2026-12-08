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
! jpackage admin.taghelpers
! jclass OrderHelper extends TagHelper
! jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
SYMBOL: OrderHelper__sinit 0 OrderHelper__sinit set-global
:: OrderHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OrderHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHelper__init_2 ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> l_l_storeName!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this TagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderHelper__initFields drop
        l_this l_l_propertiesHashMap OrderHelper__uset_propertiesHashMap drop
        l_this l_l_pageContext OrderHelper__uset_pageContext drop
        l_this l_l_pageContext jm_getRequest_0 OrderHelper__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertiesHashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS l_l_storeName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_storeName jm_isEmpty_1__hS 0 number= not not [
            l_this l_l_storeName StoreFrontFactory__s_getInstance_1__hS OrderHelper__uset_storeFrontInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this OrderHelper__uget_propertiesHashMap l_this OrderHelper__uget_pageContext WeblisketSession__new_2 OrderHelper__uset_weblisketSession drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHelper__new_2 ( l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderHelper__clinit drop
    jcid_OrderHelper jsize_OrderHelper jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext OrderHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderHelper__m_setPaymentGateway_0 ( l_this -- jres )
    0 :> l_l_paymentGatewayBoolean!
    0 :> l_l_orderInterface!
    0 :> l_l_requestPaymentGateway!
    0 :> l_l_paymentGatewayEntityInterface!
    0 :> l_l_paymentTypeVector!
    0 :> l_l_paymentType!
    0 :> l_l_paymentGatewayInterface!
    0 :> l_l_paymentGateway!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> l_l_ex!
    0 :> jret! 0 :> jx!
    [
        0 l_l_paymentGatewayBoolean!
        l_this OrderHelper__uget_weblisketSession jm_getOrder_0 l_l_orderInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this OrderHelper__uget_request PaymentGatewayData__sget_NAME jm_toString_0 jm_getParameter_1__hS l_l_requestPaymentGateway!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_requestPaymentGateway jm_isEmpty_1__hS 0 number= not not [
                l_this OrderHelper__uget_weblisketSession l_l_requestPaymentGateway jm_setPaymentMethod_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_orderInterface l_l_requestPaymentGateway jm_setPaymentMethod_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    1 l_l_paymentGatewayBoolean!
                ] when
            ] when
        ] when
        jx 0 = [
            PaymentGatewayEntityFactory__s_getInstance_0 l_l_paymentGatewayEntityInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_paymentGatewayEntityInterface l_this OrderHelper__uget_weblisketSession jm_getStoreName_0 jm_findPaymentTypeVectorByStore_1__hS l_l_paymentTypeVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_paymentTypeVector jm_size_0 1 number= [
                l_l_paymentTypeVector 0 jm_get_1__hI l_l_paymentType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_paymentGatewayEntityInterface l_this OrderHelper__uget_weblisketSession jm_getStoreName_0 l_l_paymentType jm_getPaymentGatewayInterface_2__hSO l_l_paymentGatewayInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_paymentGatewayInterface jm_getName_0 l_l_paymentGateway!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this OrderHelper__uget_weblisketSession l_l_paymentGateway jm_setPaymentMethod_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderInterface l_l_paymentGateway jm_setPaymentMethod_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    1 l_l_paymentGatewayBoolean!
                ] when
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Successfully set PaymentGateway Order: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_orderInterface jm_getId_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " to: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_orderInterface jm_getPaymentMethod_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this OrderHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "setPaymentGateway()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_paymentGatewayBoolean jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Failed to set PaymentGateway for Order: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    [
                        l_this OrderHelper__uget_weblisketSession jm_getOrder_0 l_l_orderInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_orderInterface 0 number= not [
                                l_l_stringBuffer l_l_orderInterface jm_getId_0 jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer " to: " jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_l_orderInterface jm_getPaymentMethod_0 jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            2 jx!
                        ] when
                        jx 0 =
                    ] loop jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                        jexc get-global l_l_ex!
                        0 jexc set-global
                        l_l_stringBuffer " Exception Getting" jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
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
                    l_this OrderHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "setPaymentGateway()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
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
:: OrderHelper__m_process_0 ( l_this -- jres )
    0 :> l_l_order!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_stringBuffer!
    0 :> l_l_ex!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this OrderHelper__uget_weblisketSession jm_getOrder_0 l_l_order!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_order l_this OrderHelper__uget_storeFrontInterface jm_getName_0 jm_setStoreName_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            OrderProcessorUtil__s_getInstance_0 l_this OrderHelper__uget_weblisketSession jm_getUserName_0 l_l_order jm_process_2__hSO l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this OrderHelper__uget_logUtil "Successfully Processed Order: " jr_str l_l_result jr_concat l_this "processOrder()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Failed to Process Order: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                [
                    l_l_stringBuffer l_this OrderHelper__uget_weblisketSession jm_getOrder_0 jm_getId_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        2 jx!
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                    jexc get-global l_l_ex!
                    0 jexc set-global
                    l_l_stringBuffer " Exception Getting Id" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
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
                l_l_stringBuffer jm_toString_0 l_l_error!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                    l_this OrderHelper__uget_logUtil l_this OrderHelper__uget_commonStrings jgetf_EXCEPTION l_this l_this OrderHelper__uget_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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

