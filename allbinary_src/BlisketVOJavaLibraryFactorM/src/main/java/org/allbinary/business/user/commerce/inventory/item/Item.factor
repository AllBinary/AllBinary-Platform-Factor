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
! jclass Item extends BasicItem implements OrderItemInterface
! jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
SYMBOL: Item__sinit 0 Item__sinit set-global
:: Item__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Item__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Item__sinit set-global
        BasicItem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Item__initFields ( l_this -- jres )
    0 ;
:: Item__init_1 ( l_this l_p_itemHashMap -- jres )
    0 :> l_l_itemHashMap!
    0 :> jret! 0 :> jx!
    l_p_itemHashMap l_l_itemHashMap!
    l_this l_l_itemHashMap BasicItem__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Item__initFields drop
        l_this l_l_itemHashMap jm_setData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Item__new_1 ( l_p_itemHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Item__clinit drop
    jcid_Item jsize_Item jnew l_this!
    l_this l_p_itemHashMap Item__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Item__init_0 ( l_this -- jres )
    0 :> l_l_EMPTY!
    0 :> jret! 0 :> jx!
    l_this BasicItem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Item__initFields drop
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_EMPTY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_EMPTY Item__uset_group drop
        l_this l_l_EMPTY Item__uset_tax drop
        l_this l_l_EMPTY Item__uset_shippingType drop
        l_this l_l_EMPTY Item__uset_shippingCost drop
        l_this StreetAddress__new_0 Item__uset_shippingAddress drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Item__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Item__clinit drop
    jcid_Item jsize_Item jnew l_this!
    l_this Item__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Item__m_setData_1__pO ( l_this l_p_itemHashMap -- jres )
    0 :> l_l_itemHashMap!
    0 :> jret! 0 :> jx!
    l_p_itemHashMap l_l_itemHashMap!
    l_this l_l_itemHashMap ShippingMethodData__sget_GROUP jm_get_1__hS Item__uset_group drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_itemHashMap OrderHistoryData__sget_TAX jm_get_1__hS Item__uset_tax drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap ShippingMethodData__sget_NAME jm_get_1__hS Item__uset_shippingType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap ShippingMethodData__sget_COST jm_get_1__hS Item__uset_shippingCost drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap OrderHistoryData__sget_SHIPPEDDATE jm_get_1__hS Item__uset_shippedDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemHashMap StreetAddressData__sget_NAME l_l_itemHashMap ShippingAddressData__sget_NAME jm_get_1__hS jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemHashMap StreetAddressData__sget_STREET l_l_itemHashMap ShippingAddressData__sget_STREET jm_get_1__hS jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemHashMap StreetAddressData__sget_CITY l_l_itemHashMap ShippingAddressData__sget_CITY jm_get_1__hS jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemHashMap StreetAddressData__sget_STATE l_l_itemHashMap ShippingAddressData__sget_STATE jm_get_1__hS jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemHashMap StreetAddressData__sget_CODE l_l_itemHashMap ShippingAddressData__sget_CODE jm_get_1__hS jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemHashMap StreetAddressData__sget_COUNTRY l_l_itemHashMap ShippingAddressData__sget_COUNTRY jm_get_1__hS jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap StreetAddress__new_1 Item__uset_shippingAddress drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Item__m_setGroup_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Item__uset_group drop
    0 ;
:: Item__m_setTax_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Item__uset_tax drop
    0 ;
:: Item__m_setShippingType_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Item__uset_shippingType drop
    0 ;
:: Item__m_setShippingCost_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Item__uset_shippingCost drop
    0 ;
:: Item__m_setShippingAddress_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Item__uset_shippingAddress drop
    0 ;
:: Item__m_setSpecial_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Item__uset_special drop
    0 ;
:: Item__m_getGroup_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Item__uget_group jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Item__m_getTax_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Item__uget_tax jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Item__m_getShippingType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Item__uget_shippingType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Item__m_getShippingCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Item__uget_shippingCost jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Item__m_getShippingAddress_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Item__uget_shippingAddress jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Item__m_getSpecial_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Item__uget_special jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Item__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_this BasicItem__m_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap ShippingMethodData__sget_GROUP l_this Item__uget_group jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_TAX l_this Item__uget_tax jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap ShippingMethodData__sget_NAME l_this Item__uget_shippingType jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap ShippingMethodData__sget_COST l_this Item__uget_shippingCost jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OrderHistoryData__sget_SHIPPEDDATE l_this Item__uget_shippedDate jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap EntryData__s_getInstance_0 jgetf_SPECIAL l_this Item__uget_special jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

