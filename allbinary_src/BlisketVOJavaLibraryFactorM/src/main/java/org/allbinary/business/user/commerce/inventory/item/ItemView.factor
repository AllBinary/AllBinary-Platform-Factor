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
! jpackage org.allbinary.business.user.commerce.inventory.item
! jclass ItemView extends Object
! jfield ItemView itemInterface vector
SYMBOL: ItemView__sinit 0 ItemView__sinit set-global
:: ItemView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ItemView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ItemView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemView__initFields ( l_this -- jres )
    0 ;
:: ItemView__init_2 ( l_this l_p_itemInterface l_p_vector -- jres )
    0 :> l_l_itemInterface!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    l_p_itemInterface l_l_itemInterface!
    l_p_vector l_l_vector!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ItemView__initFields drop
        l_this l_l_itemInterface ItemView__uset_itemInterface drop
        l_this l_l_vector ItemView__uset_vector drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemView__new_2 ( l_p_itemInterface l_p_vector -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ItemView__clinit drop
    jcid_ItemView jsize_ItemView jnew l_this!
    l_this l_p_itemInterface l_p_vector ItemView__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ItemView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_keySet!
    0 :> l_l_node!
    0 :> l_l_basicItemView!
    0 :> l_l_stringUtil!
    0 :> l_l_nameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69586!
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> l_l_shippingAddressNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this ItemView__uget_itemInterface jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap jm_keySet_0 l_l_keySet!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document ItemData__sget_ITEM jm_createElement_1__hS l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ItemView__uget_itemInterface l_this ItemView__uget_vector BasicItemView__new_2 l_l_basicItemView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_basicItemView l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keySet jm_toArray_0 l_l_nameArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nameArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N69586!
        [
            l_jfirst_N69586 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69586!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nameArray l_l_index jr_aget l_l_name!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_l_name jm_get_1__hS l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringUtil l_l_value jm_getNonNull_1__hS l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_document l_l_name l_l_value ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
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
        l_l_document StreetAddressData__sget_NAME jm_createElement_1__hS l_l_shippingAddressNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_shippingAddressNode l_this ItemView__uget_itemInterface jm_getShippingAddress_0 l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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

