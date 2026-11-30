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
! jpackage views.generic.shipping
! jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
! jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
SYMBOL: ShippingMethodsView__sinit 0 ShippingMethodsView__sinit set-global
:: ShippingMethodsView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShippingMethodsView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShippingMethodsView__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodsView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ShippingMethodsView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodsView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShippingMethodsView__initFields drop
        l_this l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS ShippingMethodsView__uset_storeFrontInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ShippingMethodsView__uget_abeClientInformation l_this ShippingMethodsView__uget_storeFrontInterface ShippingMethods__new_2 ShippingMethodsView__uset_shippingMethods drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodsView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShippingMethodsView__clinit drop
    jcid_ShippingMethodsView jsize_ShippingMethodsView jnew l_this!
    l_this l_p_transformInfoInterface ShippingMethodsView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodsView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_shippingMethodsNode!
    0 :> l_l_order!
    0 :> l_l_basket!
    0 :> l_l_shippingAddressesEntityInterface!
    0 :> l_l_streetAddress!
    0 :> l_l_shippingVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73750!
    0 :> l_l_shippingMethodNode!
    0 :> l_l_shipping!
    0 :> l_l_shippingView!
    0 :> l_l_shippingCost!
    0 :> l_l_subTotal!
    0 :> l_l_taxRate!
    0 :> l_l_tax!
    0 :> l_l_total!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        l_l_document ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES jm_createElement_1__hS l_l_shippingMethodsNode!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getWeblisketSession_0 jm_getOrder_0 l_l_order!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getWeblisketSession_0 jm_getOrder_0 jm_getBasket_0 l_l_basket!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            ShippingAddressesEntityFactory__s_getInstance_0 l_this jm_getWeblisketSession_0 jm_getUserName_0 jm_getInstance_1__hS l_l_shippingAddressesEntityInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_shippingAddressesEntityInterface jm_getDefault_0 l_l_streetAddress!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ShippingMethodsView__uget_shippingMethods jm_get_0 l_l_shippingVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_shippingVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N73750!
            [
                l_jfirst_N73750 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N73750!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_document ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY jm_createElement_1__hS l_l_shippingMethodNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_shippingVector l_l_index jm_get_1__hI l_l_shipping!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_shipping l_l_shippingView!
                    l_l_shippingMethodNode l_l_shippingView l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_shipping l_l_order jm_getCost_1__hO l_l_shippingCost!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_basket jm_getSubTotal_0 l_l_subTotal!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    TaxFactory__s_getInstance_0 l_this ShippingMethodsView__uget_abeClientInformation l_this ShippingMethodsView__uget_storeFrontInterface jm_getInstance_2__hUO l_l_streetAddress l_this ShippingMethodsView__uget_storeFrontInterface jm_getTaxRate_2__hOO l_l_taxRate!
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
                    l_l_shippingMethodNode l_l_document ShippingMethodsData__sget_SHIPPINGCOST l_l_shippingCost jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_shippingMethodNode l_l_document ShippingMethodsData__sget_TAXRATE l_l_taxRate jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_shippingMethodNode l_l_document ShippingMethodsData__sget_SUBTOTAL l_l_subTotal jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_shippingMethodNode l_l_document ShippingMethodsData__sget_TAX l_l_tax jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOUS jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_shippingMethodNode l_l_document ShippingMethodsData__sget_TOTAL l_l_total jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_shippingMethodNode l_l_document EntryData__s_getInstance_0 jgetf_DEFAULT l_this ShippingMethodsView__uget_shippingMethods jm_getDefault_0 jm_getName_0 ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_shippingMethodsNode l_l_shippingMethodNode jm_appendChild_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_shippingMethodsNode jret! 1 jx!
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
                l_this ShippingMethodsView__uget_logUtil l_this ShippingMethodsView__uget_commonStrings jgetf_FAILURE l_this "toXmlNode" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ShippingMethodsView__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_addDomNodeInterface_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodsView__m_view_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this jm_addDomNodeInterfaces_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this HttpStoreComponentView__m_view_0 jret! 1 jx!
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
            "Failed to view ShippingMethods" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this ShippingMethodsView__uget_logUtil l_this ShippingMethodsView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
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

