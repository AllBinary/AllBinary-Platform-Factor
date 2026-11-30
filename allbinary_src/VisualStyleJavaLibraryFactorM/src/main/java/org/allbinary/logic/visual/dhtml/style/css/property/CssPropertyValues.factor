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
! jpackage org.allbinary.logic.visual.dhtml.style.css.property
! jclass CssPropertyValues extends Object implements DomNodeInterface
! jfield CssPropertyValues logUtil propertyValueVector
SYMBOL: CssPropertyValues__sinit 0 CssPropertyValues__sinit set-global
:: CssPropertyValues__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CssPropertyValues__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CssPropertyValues__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValues__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CssPropertyValues__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValues__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssPropertyValues__initFields drop
        l_this BasicArrayListD__new_0 CssPropertyValues__uset_propertyValueVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValues__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssPropertyValues__clinit drop
    jcid_CssPropertyValues jsize_CssPropertyValues jnew l_this!
    l_this CssPropertyValues__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValues__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_indexPropertyValueHashMap!
    0 :> l_l_cssPropertyNodeVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70629!
    0 :> l_l_cssPropertyValueNode!
    0 :> l_l_valueNode!
    0 :> l_l_propertyValue!
    0 :> l_l_indexNode!
    0 :> l_l_indexValue!
    0 :> l_l_size2!
    f :> l_jfirst_N71238!
    0 :> l_l_indexInt!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssPropertyValues__initFields drop
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_indexPropertyValueHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 CssPropertyValues__uset_propertyValueVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CssPropertyValueData__s_getInstance_0 jgetf_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getAllNodes_2__hSU l_l_cssPropertyNodeVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_STYLE jm_contains_1__hU 0 number= not [
            l_this CssPropertyValues__uget_logUtil "Number Of Properties: " jr_str l_l_cssPropertyNodeVector jm_size_0 jr_strOfLong jr_concat l_this "CssProperties()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_cssPropertyNodeVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70629!
        [
            l_jfirst_N70629 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70629!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_cssPropertyNodeVector l_l_index jm_get_1__hI l_l_cssPropertyValueNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                DomData__sget_VALUE l_l_cssPropertyValueNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_valueNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_valueNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_propertyValue!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_STYLE jm_contains_1__hU 0 number= not [
                    l_this CssPropertyValues__uget_logUtil "Property Value: " jr_str l_l_propertyValue jr_concat l_this "CssProperties()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                DomData__sget_INDEX l_l_cssPropertyValueNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_indexNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_indexNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_indexValue!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_indexPropertyValueHashMap l_l_indexValue l_l_propertyValue jm_put_2__hSS drop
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
        l_l_indexPropertyValueHashMap jm_keySet_0 jm_size_0 l_l_size2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71238!
        [
            l_jfirst_N71238 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71238!
            l_l_index l_l_size2 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_index Integer__new_1 l_l_indexInt!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_indexPropertyValueHashMap l_l_indexInt jm_toString_0 jm_get_1__hS l_l_propertyValue!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CssPropertyValues__uget_propertyValueVector l_l_propertyValue jm_add_1__hS drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValues__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssPropertyValues__clinit drop
    jcid_CssPropertyValues jsize_CssPropertyValues jnew l_this!
    l_this l_p_node CssPropertyValues__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValues__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> l_l_cssPropertyValueData!
    0 :> l_l_hashMap!
    0 :> l_l_stringBuffer!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71776!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CssPropertyValueData__s_getInstance_0 l_l_cssPropertyValueData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CssPropertyValues__uget_propertyValueVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71776!
        [
            l_jfirst_N71776 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71776!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this CssPropertyValues__uget_propertyValueVector l_l_index jm_get_1__hI l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_cssPropertyValueData jgetf_NAME jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_commonSeps jgetf_BRACKET_OPEN jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_index jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_commonSeps jgetf_BRACKET_CLOSE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_l_stringBuffer jm_toString_0 l_l_value jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_index!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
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
:: CssPropertyValues__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this jm_toHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this CssPropertyValues__uget_logUtil "CssPropertyValues HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toXmlNode()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_document CssPropertyData__s_getInstance_0 jgetf_VALUES CssPropertyValueData__s_getInstance_0 jgetf_NAME l_this CssPropertyValues__uget_propertyValueVector ModDomHelper__s_createNameValueIndexNodes_4__hOUSO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

