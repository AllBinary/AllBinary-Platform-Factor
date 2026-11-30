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
! jpackage org.allbinary.data.tables.user.commerce.inventory.order
! jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
! jfield OrderHistoryEntity logUtil tableName
SYMBOL: OrderHistoryEntity__sinit 0 OrderHistoryEntity__sinit set-global
:: OrderHistoryEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderHistoryEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderHistoryEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OrderHistoryEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "orderhistory" jr_str OrderHistoryEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HistoryDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderHistoryEntity__initFields drop
        l_this l_this OrderHistoryEntity__uget_tableName jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderHistoryEntity__clinit drop
    jcid_OrderHistoryEntity jsize_OrderHistoryEntity jnew l_this!
    l_this OrderHistoryEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__m_insert_2__pSO ( l_this l_p_userName l_p_order -- jres )
    0 :> l_l_userName!
    0 :> l_l_order!
    0 :> l_l_vector!
    0 :> l_l_paymentInterface!
    0 :> l_l_billingAddress!
    0 :> l_l_shippingAddress!
    0 :> l_l_abeClientInformation!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_shippingInterface!
    0 :> l_l_shippingCost!
    0 :> l_l_basketInterface!
    0 :> l_l_subTotal!
    0 :> l_l_taxRate!
    0 :> l_l_tax!
    0 :> l_l_total!
    0 :> l_l_empty!
    0 :> l_l_ZERO!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> l_l_random!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_order l_l_order!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            PaymentEntity__new_0 l_l_userName jm_getDefault_1__hS l_l_paymentInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_userName BillingAddressesEntity__new_1 jm_getDefault_0 l_l_billingAddress!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_userName ShippingAddressesEntity__new_1 jm_getDefault_0 l_l_shippingAddress!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                ServiceClientInformationInterfaceFactory__s_getInstance_0 l_l_abeClientInformation!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_order jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_abeClientInformation l_l_storeFrontInterface ShippingMethods__new_2 l_l_order jm_getShippingMethod_0 jm_getShippingInterface_1__hS l_l_shippingInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_shippingInterface l_l_order jm_getCost_1__hO l_l_shippingCost!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_order jm_getBasket_0 l_l_basketInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_basketInterface jm_getSubTotal_0 l_l_subTotal!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                TaxFactory__s_getInstance_0 l_l_abeClientInformation l_l_storeFrontInterface jm_getInstance_2__hOO l_l_shippingAddress l_l_storeFrontInterface jm_getTaxRate_2__hOO l_l_taxRate!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                Money__new_0 l_l_tax!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                Money__new_0 l_l_total!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_total l_l_shippingCost jm_toString_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_total l_l_subTotal jm_toString_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_tax l_l_total jm_toString_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_tax l_l_taxRate jm_multiply_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_total l_l_tax jm_toString_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_empty!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector OrderHistoryIdGenerator__new_0 jm_getNext_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                TableDataFactory__s_getInstance_0 jgetf_ZERO_STRING l_l_ZERO!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_order jm_getId_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_userName jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_order jm_getStoreName_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                Calendar__s_getInstance_0 l_l_calendar!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_ZERO jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_time jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_ZERO jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_ZERO jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector OrderHistoryData__sget_PREPROCESSING jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_order jm_getPaymentMethod_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentInterface 0 number= not [
                    l_l_vector l_l_paymentInterface jm_getName_0 jm_add_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_vector l_l_paymentInterface jm_getType_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_paymentInterface jm_getExpiration_0 jm_add_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        Random__new_0 SuperCrypt__sget_KEYMAX jm_nextInt_1__hI l_l_random!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_random SuperCrypt__new_1 l_l_paymentInterface jm_getNumber_0 jm_encrypt_1__hS jm_add_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_random Integer__new_1 jm_toString_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_vector l_l_empty jm_add_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_ZERO jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 = [
                l_l_billingAddress 0 number= not [
                    l_l_vector l_l_billingAddress jm_getName_0 jm_add_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_vector l_l_billingAddress jm_getStreet_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_billingAddress jm_getCity_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_billingAddress jm_getState_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_billingAddress jm_getCode_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_billingAddress jm_getCountry_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_vector l_l_empty jm_add_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 = [
                l_l_shippingAddress 0 number= not [
                    l_l_vector l_l_shippingAddress jm_getName_0 jm_add_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_vector l_l_shippingAddress jm_getStreet_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_shippingAddress jm_getCity_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_shippingAddress jm_getState_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_shippingAddress jm_getCode_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_shippingAddress jm_getCountry_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_vector l_l_empty jm_add_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_empty jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 = [
                l_l_vector l_l_order jm_getShippingMethod_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_subTotal jm_toString_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_shippingCost jm_toString_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_tax jm_toString_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_total jm_toString_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_order jm_getSpecial_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_order jm_getUserComments_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_order jm_getUserCancelComments_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_order jm_getStoreComments_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_order jm_getStoreCancelComments_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_vector jm_insert_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this OrderHistoryEntity__uget_logUtil l_this OrderHistoryEntity__uget_commonStrings jgetf_SUCCESS l_this l_this OrderHistoryEntity__uget_INSERT jm_putF_3__hSOU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this OrderHistoryEntity__uget_logUtil "Command Failed: " jr_str l_l_vector jr_strOf jr_concat l_this l_this OrderHistoryEntity__uget_INSERT l_l_e jm_put_4__hSOUU drop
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
:: OrderHistoryEntity__m_insert_1__pO ( l_this l_p_values -- jres )
    0 :> l_l_values!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_values l_l_values!
    [
        l_this l_l_values AbSqlBean__m_insert_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this OrderHistoryEntity__uget_logUtil l_this OrderHistoryEntity__uget_commonStrings jgetf_SUCCESS l_this l_this OrderHistoryEntity__uget_INSERT jm_putF_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this OrderHistoryEntity__uget_logUtil l_this OrderHistoryEntity__uget_commonStrings jgetf_FAILURE l_this l_this OrderHistoryEntity__uget_INSERT l_l_e jm_put_4__hSOUU drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__m_setStatus_2__pSS ( l_this l_p_orderId l_p_status -- jres )
    0 :> l_l_orderId!
    0 :> l_l_status!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> l_l_updateHashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_orderId l_l_orderId!
    l_p_status l_l_status!
    [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_updateHashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_updateHashMap OrderHistoryData__sget_STATUS l_l_status jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_status OrderHistoryData__sget_CANCELLED jm_compareTo_1__hS 0 number= [
                l_l_updateHashMap OrderHistoryData__sget_CANCELDATE l_l_time jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_status OrderHistoryData__sget_SHIPPED jm_compareTo_1__hS 0 number= [
                    l_l_updateHashMap OrderHistoryData__sget_SHIPPEDDATE l_l_time jm_put_2__hSS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_this OrderData__sget_ID l_l_orderId l_l_updateHashMap AbSqlBean__m_updateWhere_3__hSSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this OrderHistoryEntity__uget_logUtil l_this OrderHistoryEntity__uget_commonStrings jgetf_FAILURE l_this "setStatus" jr_str l_l_e jm_put_4__hSOSU drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__m_setPaymentMethod_2__pSS ( l_this l_p_orderId l_p_paymentMethod -- jres )
    0 :> l_l_orderId!
    0 :> l_l_paymentMethod!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> l_l_updateHashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_orderId l_l_orderId!
    l_p_paymentMethod l_l_paymentMethod!
    [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_updateHashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_updateHashMap PaymentData__sget_METHOD l_l_paymentMethod jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_updateHashMap OrderHistoryData__sget_TRANSDATE l_l_time jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this OrderData__sget_ID l_l_orderId l_l_updateHashMap AbSqlBean__m_updateWhere_3__hSSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this OrderHistoryEntity__uget_logUtil l_this OrderHistoryEntity__uget_commonStrings jgetf_FAILURE l_this "setPaymentMethod" jr_str l_l_e jm_put_4__hSOSU drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__m_getStoreOrders_1__pO ( l_this l_p_storeFrontInterface -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_orderReviewVector!
    0 :> l_l_whereHashMap!
    0 :> l_l_orderHashMapVector!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N86272!
    0 :> l_l_orderReviewHashMap!
    0 :> l_l_orderReview!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    BasicArrayListD__new_0 l_l_orderReviewVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_whereHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_whereHashMap StoreFrontData__s_getInstance_0 jgetf_NAME l_l_storeFrontInterface jm_getName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_whereHashMap AbSqlBean__m_getRows_1__hO l_l_orderHashMapVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_orderHashMapVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N86272!
        [
            l_jfirst_N86272 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N86272!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_orderHashMapVector l_l_i jm_get_1__hI l_l_orderReviewHashMap!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                Basket__new_0 l_l_orderReviewHashMap OrderHistory__new_2 l_l_orderReview!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_orderReviewVector l_l_orderReview jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_orderReviewVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__m_getOrders_1__pS ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    0 :> l_l_orderReviewVector!
    0 :> l_l_whereHashMap!
    0 :> l_l_orderHashMapVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N86814!
    0 :> l_l_orderReviewHashMap!
    0 :> l_l_orderReview!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    BasicArrayListD__new_0 l_l_orderReviewVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_whereHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_whereHashMap UserData__sget_USERNAME l_l_userName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_whereHashMap AbSqlBean__m_getRows_1__hO l_l_orderHashMapVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_orderHashMapVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N86814!
        [
            l_jfirst_N86814 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N86814!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_orderHashMapVector l_l_index jm_get_1__hI l_l_orderReviewHashMap!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                Basket__new_0 l_l_orderReviewHashMap OrderHistory__new_2 l_l_orderReview!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_orderReviewVector l_l_orderReview jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_orderReviewVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__m_getOrders_3__pSSS ( l_this l_p_status l_p_fromDate l_p_toDate -- jres )
    0 :> l_l_status!
    0 :> l_l_fromDate!
    0 :> l_l_toDate!
    0 :> l_l_orderReviewVector!
    0 :> l_l_whereHashMap!
    0 :> l_l_orderHashMapVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N87384!
    0 :> l_l_orderReviewHashMap!
    0 :> l_l_orderReview!
    0 :> jret! 0 :> jx!
    l_p_status l_l_status!
    l_p_fromDate l_l_fromDate!
    l_p_toDate l_l_toDate!
    BasicArrayListD__new_0 l_l_orderReviewVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_whereHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_whereHashMap OrderHistoryData__sget_STATUS l_l_status jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_whereHashMap OrderHistoryData__sget_ORDERDATE l_l_fromDate l_l_toDate AbSqlBean__m_getRowsWhereBetween_4__hOSSS l_l_orderHashMapVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_orderHashMapVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N87384!
        [
            l_jfirst_N87384 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N87384!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_orderHashMapVector l_l_index jm_get_1__hI l_l_orderReviewHashMap!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                Basket__new_0 l_l_orderReviewHashMap OrderHistory__new_2 l_l_orderReview!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_orderReviewVector l_l_orderReview jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_orderReviewVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__m_getOrders_2__pSS ( l_this l_p_fromDate l_p_toDate -- jres )
    0 :> l_l_fromDate!
    0 :> l_l_toDate!
    0 :> l_l_orderReviewVector!
    0 :> l_l_orderHashMapVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N87882!
    0 :> l_l_orderReviewHashMap!
    0 :> l_l_orderReview!
    0 :> jret! 0 :> jx!
    l_p_fromDate l_l_fromDate!
    l_p_toDate l_l_toDate!
    BasicArrayListD__new_0 l_l_orderReviewVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderHistoryData__sget_ORDERDATE l_l_fromDate l_l_toDate AbSqlBean__m_getRowsWhereBetween_3__hSSS l_l_orderHashMapVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_orderHashMapVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N87882!
        [
            l_jfirst_N87882 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N87882!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_orderHashMapVector l_l_index jm_get_1__hI l_l_orderReviewHashMap!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                Basket__new_0 l_l_orderReviewHashMap OrderHistory__new_2 l_l_orderReview!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_orderReviewVector l_l_orderReview jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_orderReviewVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__m_getOrder_1__pS ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> l_l_whereHashMap!
    0 :> l_l_orderReviewHashMap!
    0 :> l_l_orderHistory!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_whereHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_whereHashMap OrderData__sget_ID l_l_id jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_whereHashMap AbSqlBean__m_getRow_1__hO l_l_orderReviewHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_orderReviewHashMap 0 number= not [
            Basket__new_0 l_l_orderReviewHashMap OrderHistory__new_2 l_l_orderHistory!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_orderHistory jret! 1 jx!
            ] when
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__m_createTableStatement_0 ( l_this -- jres )
    0 :> l_l_entryData!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    EntryData__s_getInstance_0 l_l_entryData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "CREATE TABLE " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_tableName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " (" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_entryData jgetf_ID jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderData__sget_ID jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer UserData__sget_USERNAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StoreFrontData__s_getInstance_0 jgetf_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderHistoryData__sget_SHIPPEDDATE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " BIGINT(19) UNSIGNED ," jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderHistoryData__sget_ORDERDATE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderHistoryData__sget_TRANSDATE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " BIGINT(19) UNSIGNED ," jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderHistoryData__sget_CANCELDATE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " BIGINT(19) UNSIGNED ," jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderHistoryData__sget_STATUS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentData__sget_METHOD jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentData__sget_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " VARCHAR(255) ," jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentData__sget_TYPE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " VARCHAR(255) ," jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentData__sget_EXPIRATION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " VARCHAR(255) ," jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PaymentData__sget_NUMBER jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " VARCHAR(255) ," jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_entryData jgetf_ENCRYPTION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " BIGINT(19) UNSIGNED ," jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer BillingAddressData__sget_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer BillingAddressData__sget_STREET jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer BillingAddressData__sget_CITY jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer BillingAddressData__sget_STATE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer BillingAddressData__sget_CODE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer BillingAddressData__sget_COUNTRY jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer ShippingAddressData__sget_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer ShippingAddressData__sget_STREET jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer ShippingAddressData__sget_CITY jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer ShippingAddressData__sget_STATE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer ShippingAddressData__sget_CODE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer ShippingAddressData__sget_COUNTRY jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer ShippingMethodData__sget_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderHistoryData__sget_SUBTOTAL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderHistoryData__sget_SHIPPINGCOST jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderHistoryData__sget_TAX jm_append_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderHistoryData__sget_TOTAL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_entryData jgetf_SPECIAL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " VARCHAR(255) ," jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderData__sget_CUSTOMERCOMMENT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderData__sget_CUSTOMERCANCELCOMMENT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderData__sget_STORECOMMENT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer OrderData__sget_STORECANCELCOMMENT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OrderHistoryEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "PRIMARY KEY(" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_entryData jgetf_ID jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer ") )" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__m_createTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryEntity__m_update_2__pOO ( l_this l_p_whereHashMap l_p_orderHashMap -- jres )
    0 :> l_l_whereHashMap!
    0 :> l_l_orderHashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_whereHashMap l_l_whereHashMap!
    l_p_orderHashMap l_l_orderHashMap!
    [
        l_this l_l_whereHashMap l_l_orderHashMap OrderHistoryEntity__u_updateWhere_2__hOO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_l_e jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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

