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
! jclass BasicItemView extends Object implements DomNodeInterface
! jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
SYMBOL: BasicItemView__sinit 0 BasicItemView__sinit set-global
:: BasicItemView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicItemView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicItemView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItemView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicItemView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 BasicItemView__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 BasicItemView__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItemView__init_2 ( l_this l_p_itemInterface l_p_vector -- jres )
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
        l_this BasicItemView__initFields drop
        l_this l_l_itemInterface BasicItemView__uset_itemInterface drop
        l_this l_l_vector BasicItemView__uset_vector drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItemView__new_2 ( l_p_itemInterface l_p_vector -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicItemView__clinit drop
    jcid_BasicItemView jsize_BasicItemView jnew l_this!
    l_this l_p_itemInterface l_p_vector BasicItemView__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicItemView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_EMPTY_STRING!
    0 :> l_l_stringUtil!
    0 :> l_l_keySet!
    0 :> l_l_node!
    0 :> l_l_nameArray!
    0 :> l_l_size2!
    0 :> l_l_index!
    f :> l_jfirst_N70931!
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> l_l_totalNode!
    0 :> l_l_size!
    f :> l_jfirst_N71420!
    0 :> l_l_domNodeInterface!
    0 :> l_l_customNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRODUCTSEARCHLOGGING jm_contains_1__hU 0 number= not [
        l_this BasicItemView__uget_logUtil l_this BasicItemView__uget_commonStrings jgetf_START l_this "toXmlNode" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicItemView__uget_itemInterface jm_toHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_EMPTY_STRING!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItemView__uget_basicItemData jgetf_IMAGE l_l_EMPTY_STRING jm_put_2__hSS drop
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
        l_l_hashMap jm_keySet_0 l_l_keySet!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this BasicItemView__uget_basicItemData jgetf_ITEM jm_createElement_1__hS l_l_node!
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
        l_l_nameArray jr_alen l_l_size2!
        0 l_l_index!
        t l_jfirst_N70931!
        [
            l_jfirst_N70931 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70931!
            l_l_index l_l_size2 < not [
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
        l_l_document l_this BasicItemView__uget_basicItemData jgetf_TOTAL l_this BasicItemView__uget_itemInterface jm_getTotal_0 jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOSS l_l_totalNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_totalNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicItemView__uget_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71420!
        [
            l_jfirst_N71420 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71420!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicItemView__uget_vector l_l_index jm_get_1__hI l_l_domNodeInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_domNodeInterface l_l_document jm_toXmlNode_1__hO l_l_customNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_customNode jm_appendChild_1__hO drop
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
:: BasicItemView__m_toXmlDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItemView__m_view_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

