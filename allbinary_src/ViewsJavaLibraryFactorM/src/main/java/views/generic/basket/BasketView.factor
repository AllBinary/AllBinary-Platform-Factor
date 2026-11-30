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
! jpackage views.generic.basket
! jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
! jfield BasketView logUtil request
SYMBOL: BasketView__sinit 0 BasketView__sinit set-global
:: BasketView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasketView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasketView__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasketView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasketView__initFields drop
        l_this l_this jm_getPageContext_0 jm_getRequest_0 BasketView__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasketView__clinit drop
    jcid_BasketView jsize_BasketView jnew l_this!
    l_this l_p_transformInfoInterface BasketView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasketView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_inventoryEntity!
    0 :> l_l_basketInterface!
    0 :> l_l_basketNode!
    0 :> l_l_itemsAndNumberInBasket!
    0 :> l_l_numberOfResults!
    0 :> l_l_items!
    0 :> l_l_productArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75319!
    0 :> l_l_product!
    0 :> l_l_itemInterface!
    0 :> l_l_basicItemView!
    0 :> l_l_node!
    0 :> l_l_numberInBasket!
    0 :> l_l_itemPrice!
    0 :> l_l_itemTotal!
    0 :> l_l_totalNumberNode!
    0 :> l_l_totalNumberTextNode!
    0 :> l_l_totalWeightNode!
    0 :> l_l_totalWeightTextNode!
    0 :> l_l_subTotalNode!
    0 :> l_l_subTotalTextNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_l_inventoryEntity!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getWeblisketSession_0 jm_getOrder_0 jm_getBasket_0 l_l_basketInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document BasketData__sget_BASKET jm_createElement_1__hS l_l_basketNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basketInterface jm_getItems_0 l_l_itemsAndNumberInBasket!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 l_l_numberOfResults!
            l_l_itemsAndNumberInBasket jm_keySet_0 l_l_items!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_items jm_toArray_0 l_l_productArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_productArray jr_alen l_l_size!
            0 l_l_index!
            t l_jfirst_N75319!
            [
                l_jfirst_N75319 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N75319!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_productArray l_l_index jr_aget jr_newString1 l_l_product!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_inventoryEntity l_l_product jm_getItem_1__hS l_l_itemInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_itemInterface 0 number= not [
                        l_l_itemInterface BasicArrayListD__new_0 BasicItemView__new_2 l_l_basicItemView!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_basicItemView l_l_document jm_toXmlNode_1__hO l_l_node!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_basketInterface l_l_product jm_getNumberOf_1__hS jm_toString_0 l_l_numberInBasket!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_node l_l_document BasketData__sget_ITEMTOTALINBASKET l_l_numberInBasket ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_itemInterface jm_getPrice_0 l_l_itemPrice!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_itemPrice Money__new_1 l_l_itemTotal!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_itemTotal l_l_basketInterface l_l_product jm_getNumberOf_1__hS jm_intValue_0 jm_multiply_1__hI drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_node l_l_document BasketData__sget_ITEMTOTAL l_l_itemTotal jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_basketNode l_l_node jm_appendChild_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_this BasketView__uget_logUtil "Product Failed: " jr_str l_l_product jr_concat l_this "toXmlNode" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] when
                jx 0 = [
                    l_l_numberOfResults 1 + ji l_l_numberOfResults!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document SearchData__sget_TOTAL_NUMBER_ITEMS jm_createElement_1__hS l_l_totalNumberNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document l_l_basketInterface jm_getNumberOfItems_0 jm_toString_0 jm_createTextNode_1__hS l_l_totalNumberTextNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_totalNumberNode l_l_totalNumberTextNode jm_appendChild_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document BasketData__sget_TOTALWEIGHT jm_createElement_1__hS l_l_totalWeightNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document l_l_basketInterface jm_getTotalWeight_0 jm_toString_0 jm_createTextNode_1__hS l_l_totalWeightTextNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_totalWeightNode l_l_totalWeightTextNode jm_appendChild_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document BasketData__sget_SUBTOTAL jm_createElement_1__hS l_l_subTotalNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document l_l_basketInterface jm_getSubTotal_0 jm_toString_0 jm_createTextNode_1__hS l_l_subTotalTextNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_subTotalNode l_l_subTotalTextNode jm_appendChild_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basketNode l_l_totalNumberNode jm_appendChild_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basketNode l_l_totalWeightNode jm_appendChild_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basketNode l_l_subTotalNode jm_appendChild_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basketNode jret! 1 jx!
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
                l_this BasketView__uget_logUtil l_this BasketView__uget_commonStrings jgetf_FAILURE l_this "toXmlNode" jr_str l_l_e jm_put_4__hSOSU drop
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
:: BasketView__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_addDomNodeInterface_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketView__m_view_0 ( l_this -- jres )
    0 :> l_l_e!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this BasketView__uget_logUtil l_this BasketView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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

