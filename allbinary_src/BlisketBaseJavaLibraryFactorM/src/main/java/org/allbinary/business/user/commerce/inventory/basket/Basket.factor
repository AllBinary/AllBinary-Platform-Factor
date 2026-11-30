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
! jpackage org.allbinary.business.user.commerce.inventory.basket
! jclass Basket extends Object implements BasketInterface Serializable
! jfield Basket items
SYMBOL: Basket__sinit 0 Basket__sinit set-global
:: Basket__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Basket__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Basket__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Basket__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StdUtil__s_getInstance_0 jm_createHashMap_0 Basket__uset_items drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Basket__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Basket__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Basket__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Basket__clinit drop
    jcid_Basket jsize_Basket jnew l_this!
    l_this Basket__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Basket__m_addItem_2__pSS ( l_this l_p_id l_p_num -- jres )
    0 :> l_l_id!
    0 :> l_l_num!
    0 :> l_l_oldNumStr!
    0 :> l_l_oldNumInt!
    0 :> l_l_numInt!
    0 :> l_l_newNumInt!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_num l_l_num!
    l_this Basket__uget_items l_l_id jm_containsKey_1__hS 0 number= not [
        l_this Basket__uget_items l_l_id jm_get_1__hS jr_newString1 l_l_oldNumStr!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_oldNumStr Integer__s_valueOfString_1 l_l_oldNumInt!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_num Integer__s_valueOfString_1 l_l_numInt!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_oldNumInt jm_intValue_0 l_l_numInt jm_intValue_0 + ji Integer__new_1 l_l_newNumInt!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this Basket__uget_items l_l_id l_l_newNumInt jm_toString_0 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        l_this Basket__uget_items l_l_id l_l_num jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Basket__m_removeItem_1__pS ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_this Basket__uget_items l_l_id jm_remove_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Basket__m_adjustItem_2__pSS ( l_this l_p_id l_p_num -- jres )
    0 :> l_l_id!
    0 :> l_l_num!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_num l_l_num!
    l_l_num Integer__s_valueOfString_1 jm_intValue_0 0 > [
        l_this Basket__uget_items l_l_id l_l_num jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this Basket__uget_items l_l_id jm_remove_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Basket__m_getTotalWeight_0 ( l_this -- jres )
    0 :> l_l_itemsAndNumberInBasket!
    0 :> l_l_totalWeight!
    0 :> l_l_items!
    0 :> l_l_product!
    0 :> l_l_weightFloat!
    0 :> l_l_itemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73207!
    0 :> jret! 0 :> jx!
    l_this jm_getItems_0 l_l_itemsAndNumberInBasket!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Money__new_0 l_l_totalWeight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemsAndNumberInBasket jm_size_0 0 > [
            l_l_itemsAndNumberInBasket jm_keySet_0 l_l_items!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_product!
                0 l_l_weightFloat!
                l_l_items jm_toArray_0 l_l_itemArray!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_itemArray jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N73207!
                [
                    l_jfirst_N73207 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N73207!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_itemArray l_l_index jr_aget jr_newString1 l_l_product!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        InventoryEntity__new_0 l_l_product jm_getWeight_1__hS Float__new_1 l_l_weightFloat!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_product Basket__u_getNumberOf_1__hS jm_floatValue_0 l_l_weightFloat jm_floatValue_0 * jd2f Float__new_1 l_l_weightFloat!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_totalWeight l_l_weightFloat jm_toString_0 jm_add_1__hS drop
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
        ] when
    ] when
    jx 0 = [
        l_l_totalWeight jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Basket__m_getNumberOfItems_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Basket__uget_items jm_size_0 Integer__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Basket__m_getIds_0 ( l_this -- jres )
    0 :> l_l_set!
    0 :> jret! 0 :> jx!
    l_this Basket__uget_items jm_keySet_0 l_l_set!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_set jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Basket__m_getItems_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Basket__uget_items jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Basket__m_getNumberOf_1__pS ( l_this l_p_product -- jres )
    0 :> l_l_product!
    0 :> l_l_numStr!
    0 :> jret! 0 :> jx!
    l_p_product l_l_product!
    l_this Basket__uget_items l_l_product jm_get_1__hS l_l_numStr!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_numStr Integer__s_valueOfString_1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Basket__m_getSubTotal_0 ( l_this -- jres )
    0 :> l_l_itemsAndNumberInBasket!
    0 :> l_l_subTotal!
    0 :> l_l_items!
    0 :> l_l_inventoryEntityFactory!
    0 :> l_l_inventoryEntity!
    0 :> l_l_itemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N74283!
    0 :> l_l_product!
    0 :> l_l_itemInterface!
    0 :> l_l_productTotal!
    0 :> jret! 0 :> jx!
    l_this jm_getItems_0 l_l_itemsAndNumberInBasket!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Money__new_0 l_l_subTotal!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemsAndNumberInBasket jm_size_0 0 > [
            l_l_itemsAndNumberInBasket jm_keySet_0 l_l_items!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                InventoryEntityFactory__s_getInstance_0 l_l_inventoryEntityFactory!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inventoryEntityFactory jm_getInventoryEntityInstance_0 l_l_inventoryEntity!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_items jm_toArray_0 l_l_itemArray!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_itemArray jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N74283!
                [
                    l_jfirst_N74283 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N74283!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_itemArray l_l_index jr_aget jr_newString1 l_l_product!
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
                        l_l_itemInterface jm_getPrice_0 l_l_productTotal!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_productTotal l_this l_l_product Basket__u_getNumberOf_1__hS jm_intValue_0 jm_multiply_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_subTotal l_l_productTotal jm_toString_0 jm_add_1__hS drop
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
        ] when
    ] when
    jx 0 = [
        l_l_subTotal jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

