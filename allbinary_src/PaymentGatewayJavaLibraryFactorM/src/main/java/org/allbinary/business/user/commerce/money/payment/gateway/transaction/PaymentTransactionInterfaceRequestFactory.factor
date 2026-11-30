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
! jclass PaymentTransactionInterfaceRequestFactory extends Object
! jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
SYMBOL: PaymentTransactionInterfaceRequestFactory__sinit 0 PaymentTransactionInterfaceRequestFactory__sinit set-global
SYMBOL: PaymentTransactionInterfaceRequestFactory__sv_instance 0 PaymentTransactionInterfaceRequestFactory__sv_instance set-global
:: PaymentTransactionInterfaceRequestFactory__sget_instance ( -- jres )
    PaymentTransactionInterfaceRequestFactory__clinit drop
    PaymentTransactionInterfaceRequestFactory__sv_instance get-global ;
:: PaymentTransactionInterfaceRequestFactory__sset_instance ( l_v -- jres )
    PaymentTransactionInterfaceRequestFactory__clinit drop
    l_v PaymentTransactionInterfaceRequestFactory__sv_instance set-global
    l_v ;
:: PaymentTransactionInterfaceRequestFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentTransactionInterfaceRequestFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentTransactionInterfaceRequestFactory__sinit set-global
        Object__clinit drop
        PaymentTransactionInterfaceRequestFactory__new_0 PaymentTransactionInterfaceRequestFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionInterfaceRequestFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PaymentTransactionInterfaceRequestFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 PaymentTransactionInterfaceRequestFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionInterfaceRequestFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentTransactionInterfaceRequestFactory__clinit drop
    PaymentTransactionInterfaceRequestFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionInterfaceRequestFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentTransactionInterfaceRequestFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionInterfaceRequestFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentTransactionInterfaceRequestFactory__clinit drop
    jcid_PaymentTransactionInterfaceRequestFactory jsize_PaymentTransactionInterfaceRequestFactory jnew l_this!
    l_this PaymentTransactionInterfaceRequestFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_httpTransformInfoInterface!
    0 :> l_l_pageContext!
    0 :> l_l_httpServletRequest!
    0 :> l_l_command!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_weblisketSession!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_order!
    0 :> l_l_orderId!
    0 :> l_l_orderHistoryEntityInterface!
    0 :> l_l_orderReview!
    0 :> l_l_orderPaymentInfo!
    0 :> l_l_paymentTransactionInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    [
        l_l_transformInfoInterface l_l_httpTransformInfoInterface!
        l_l_httpTransformInfoInterface jm_getPageContext_0 l_l_pageContext!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_pageContext jm_getRequest_0 l_l_httpServletRequest!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_httpServletRequest GLOBALS2__sget_ADMINCOMMAND jm_getParameter_1__hS l_l_command!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_command 0 number= not [ l_l_command GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR jm_compareTo_1__hS 0 number= ] [ f ] if [
                l_this l_l_transformInfoInterface jm_generateFromTestData_1__hO jret! 1 jx!
            ] [
                l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 l_l_propertiesHashMap!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_propertiesHashMap l_l_pageContext WeblisketSession__new_2 l_l_weblisketSession!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_weblisketSession jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_weblisketSession jm_getOrder_0 l_l_order!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_order jm_getId_0 l_l_orderId!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    OrderHistoryEntityFactory__s_getInstance_0 l_l_orderHistoryEntityInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderHistoryEntityInterface l_l_orderId jm_getOrder_1__hS l_l_orderReview!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderReview jm_getPaymentInfo_0 l_l_orderPaymentInfo!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderPaymentInfo TransactionTypeFactory__s_getInstance_0 jgetf_SALE jm_toString_0 jm_setTransactionType_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderPaymentInfo TenderTypeFactory__s_getInstance_0 jgetf_CREDITCARD jm_toString_0 jm_setTenderType_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderReview l_l_orderPaymentInfo jm_setPaymentInfo_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PAYMENT jm_contains_1__hU 0 number= not [
                        l_this PaymentTransactionInterfaceRequestFactory__uget_logUtil l_l_orderReview jm_getId_0 l_this "getPaymentTransactionInterface()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    PaymentTransactionInterfaceFactory__s_getInstance_0 l_l_orderReview jm_getInstance_1__hO l_l_paymentTransactionInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_paymentTransactionInterface jret! 1 jx!
                ] when
            ] if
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
                l_this PaymentTransactionInterfaceRequestFactory__uget_logUtil l_this PaymentTransactionInterfaceRequestFactory__uget_commonStrings jgetf_EXCEPTION l_this "getPaymentTransactionInterface()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_httpTransformInfoInterface!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> l_l_weblisketSession!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_httpServletRequest!
    0 :> l_l_gatewayName!
    0 :> l_l_transactionType!
    0 :> l_l_tenderType!
    0 :> l_l_payment!
    0 :> l_l_orderReview!
    0 :> l_l_orderId!
    0 :> l_l_account!
    0 :> l_l_expirationDate!
    0 :> l_l_checkNumber!
    0 :> l_l_driversLicense!
    0 :> l_l_magneticInkCheckReader!
    0 :> l_l_aba!
    0 :> l_l_accountType!
    0 :> l_l_name!
    0 :> l_l_street!
    0 :> l_l_city!
    0 :> l_l_state!
    0 :> l_l_zip!
    0 :> l_l_streetAddress!
    0 :> l_l_email!
    0 :> l_l_amount!
    0 :> l_l_paymentTransactionInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    [
        l_l_transformInfoInterface l_l_httpTransformInfoInterface!
        l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 l_l_propertiesHashMap!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_httpTransformInfoInterface jm_getPageContext_0 l_l_pageContext!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_propertiesHashMap l_l_pageContext WeblisketSession__new_2 l_l_weblisketSession!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_weblisketSession jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_pageContext jm_getRequest_0 l_l_httpServletRequest!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_weblisketSession jm_getPaymentMethod_0 l_l_gatewayName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_gatewayName jm_isEmpty_1__hS 0 number= not [
                l_l_httpServletRequest PaymentGatewayData__sget_NAME jm_toString_0 jm_getParameter_1__hS l_l_gatewayName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_httpServletRequest PaymentData__sget_TRANSACTIONTYPE jm_getParameter_1__hS l_l_transactionType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_httpServletRequest PaymentData__sget_TENDERTYPE jm_getParameter_1__hS l_l_tenderType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            Payment__new_0 l_l_payment!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_payment l_l_transactionType jm_setTransactionType_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_payment l_l_tenderType jm_setTenderType_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            Basket__new_0 OrderHistory__new_1 l_l_orderReview!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderReview l_l_storeFrontInterface jm_getName_0 jm_setStoreName_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderReview l_l_gatewayName jm_setPaymentMethod_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderReview "testing" jr_str jm_setUserName_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_httpServletRequest "orderNumber" jr_str jm_getParameter_1__hS l_l_orderId!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_orderId 0 number= [ t ] [ l_l_orderId StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [
                OrderIdGenerator__new_0 jm_getNext_0 l_l_orderId!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_orderReview l_l_orderId jm_setId_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "account" jr_str jm_getParameter_1__hS l_l_account!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "expirationDate" jr_str jm_getParameter_1__hS l_l_expirationDate!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "checkNumber" jr_str jm_getParameter_1__hS l_l_checkNumber!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "driversLicense" jr_str jm_getParameter_1__hS l_l_driversLicense!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "magneticInkCheckReader" jr_str jm_getParameter_1__hS l_l_magneticInkCheckReader!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "aba" jr_str jm_getParameter_1__hS l_l_aba!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "accountType" jr_str jm_getParameter_1__hS l_l_accountType!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "name" jr_str jm_getParameter_1__hS l_l_name!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_payment l_l_name jm_setName_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_payment l_l_account jm_setNumber_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_payment l_l_expirationDate jm_setExpiration_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_payment l_l_checkNumber jm_setCheckNumber_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_payment l_l_driversLicense jm_setDriversLicense_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_payment l_l_magneticInkCheckReader jm_setMagneticInkCheckReader_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_payment l_l_aba jm_setAba_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_payment l_l_accountType jm_setAccountType_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "street" jr_str jm_getParameter_1__hS l_l_street!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "city" jr_str jm_getParameter_1__hS l_l_city!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "state" jr_str jm_getParameter_1__hS l_l_state!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "zip" jr_str jm_getParameter_1__hS l_l_zip!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    StreetAddress__new_0 l_l_streetAddress!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_streetAddress l_l_name jm_setName_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_streetAddress l_l_street jm_setStreet_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_streetAddress l_l_city jm_setCity_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_streetAddress l_l_state jm_setState_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_streetAddress l_l_zip jm_setCode_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "email" jr_str jm_getParameter_1__hS l_l_email!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_httpServletRequest "amount" jr_str jm_getParameter_1__hS l_l_amount!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderReview l_l_amount Money__new_1 jm_setTotal_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderReview l_l_streetAddress jm_setBillingAddress_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_l_orderReview l_l_orderId jm_setId_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_orderReview l_l_payment jm_setPaymentInfo_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            PaymentTransactionInterfaceFactory__s_getInstance_0 l_l_orderReview jm_getInstance_1__hO l_l_paymentTransactionInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_paymentTransactionInterface jret! 1 jx!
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
                l_this PaymentTransactionInterfaceRequestFactory__uget_logUtil l_this PaymentTransactionInterfaceRequestFactory__uget_commonStrings jgetf_EXCEPTION l_this "generatePaymentTransactionInterfaceFromTestData()" jr_str l_l_e jm_put_4__hSOSU drop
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

