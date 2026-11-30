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
! jclass BasketReview extends Object
! jfield BasketReview items
SYMBOL: BasketReview__sinit 0 BasketReview__sinit set-global
:: BasketReview__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasketReview__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasketReview__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketReview__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 BasketReview__uset_items drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketReview__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasketReview__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketReview__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasketReview__clinit drop
    jcid_BasketReview jsize_BasketReview jnew l_this!
    l_this BasketReview__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasketReview__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketReview__m_addItem_1__pO ( l_this l_p_item -- jres )
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_item l_l_item!
    l_this BasketReview__uget_items l_l_item jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketReview__m_getItems_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasketReview__uget_items jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketReview__m_removeItem_1__pS ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> l_l_itemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72493!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_this BasketReview__uget_items jm_toArray_0 l_l_itemArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_itemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N72493!
        [
            l_jfirst_N72493 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72493!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_itemArray l_l_index jr_aget l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item jm_getId_0 l_l_id jm_compareTo_1__hS 0 number= [
                    l_this BasketReview__uget_items l_l_item jm_remove_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketReview__m_adjustItem_2__pSS ( l_this l_p_id l_p_num -- jres )
    0 :> l_l_id!
    0 :> l_l_num!
    0 :> l_l_itemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72864!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_num l_l_num!
    l_this BasketReview__uget_items jm_toArray_0 l_l_itemArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_itemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N72864!
        [
            l_jfirst_N72864 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72864!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_itemArray l_l_index jr_aget l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item jm_getId_0 l_l_id jm_compareTo_1__hS 0 number= [
                    l_l_item l_l_num jm_setNumber_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketReview__m_getTotalWeight_0 ( l_this -- jres )
    0 :> l_l_weightFloat!
    0 :> l_l_itemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73276!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    0.0 l_l_weightFloat!
    l_this BasketReview__uget_items jm_toArray_0 l_l_itemArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_itemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N73276!
        [
            l_jfirst_N73276 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73276!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_itemArray l_l_index jr_aget l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_weightFloat l_l_item jm_getWeight_0 Float__new_1 jm_floatValue_0 + jd2f l_l_weightFloat!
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
        l_l_weightFloat Float__new_1 jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketReview__m_getNumberOfItems_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasketReview__uget_items jm_size_0 Integer__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketReview__m_getIds_0 ( l_this -- jres )
    0 :> l_l_idSet!
    0 :> l_l_itemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73741!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    HashSet__new_0 l_l_idSet!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasketReview__uget_items jm_toArray_0 l_l_itemArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N73741!
        [
            l_jfirst_N73741 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73741!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_itemArray l_l_index jr_aget l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_idSet l_l_item jm_getId_0 jm_add_1__hS drop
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
        l_l_idSet jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketReview__m_getNumberOf_1__pS ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> l_l_itemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N74071!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_this BasketReview__uget_items jm_toArray_0 l_l_itemArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_itemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N74071!
        [
            l_jfirst_N74071 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74071!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_itemArray l_l_index jr_aget l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item jm_getId_0 l_l_id jm_compareTo_1__hS 0 number= [
                    l_l_item jm_getNumber_0 Integer__new_1 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 Integer__new_1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketReview__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_itemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N74533!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document BasketData__sget_BASKET jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasketReview__uget_items jm_toArray_0 l_l_itemArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N74533!
        [
            l_jfirst_N74533 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74533!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_itemArray l_l_index jr_aget l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_item BasicArrayListD__new_0 ItemView__new_2 l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

