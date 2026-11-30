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
! jpackage org.allbinary.logic.visual.dhtml.style.css
! jclass CssElementView extends Object implements DomNodeInterface
! jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
SYMBOL: CssElementView__sinit 0 CssElementView__sinit set-global
:: CssElementView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CssElementView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CssElementView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssElementView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CssElementView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CssElementView__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "title" jr_str CssElementView__uset_TITLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "description" jr_str CssElementView__uset_DESCRIPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssElementView__init_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssElementView__initFields drop
        l_this BasicArrayListD__new_0 CssElementView__uset_cssPropertyVector drop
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
        l_this l_l_stringUtil jgetf_EMPTY_STRING CssElementView__uset_title drop
        l_this l_l_stringUtil jgetf_EMPTY_STRING CssElementView__uset_description drop
        l_this l_l_stringUtil jgetf_EMPTY_STRING CssElementView__uset_value drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssElementView__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssElementView__clinit drop
    jcid_CssElementView jsize_CssElementView jnew l_this!
    l_this CssElementView__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssElementView__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_valueNode!
    0 :> l_l_titleValueNode!
    0 :> l_l_stringUtil!
    0 :> l_l_descriptionValueNode!
    0 :> l_l_cssElementStyleNodeVector!
    0 :> l_l_nodeList!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssElementView__initFields drop
        [
            DomData__sget_VALUE l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_valueNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_valueNode DomNodeHelper__s_getTextNodeValue_1__hO CssElementView__uset_value drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CssElementView__uget_TITLE l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU l_l_titleValueNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_titleValueNode 0 number= not [
                    l_this l_l_titleValueNode DomNodeHelper__s_getTextNodeValue_1__hO CssElementView__uset_title drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    StringUtil__s_getInstance_0 l_l_stringUtil!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_stringUtil jgetf_EMPTY_STRING CssElementView__uset_title drop
                    ] when
                ] if
            ] when
            jx 0 = [
                l_this CssElementView__uget_DESCRIPTION l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU l_l_descriptionValueNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_descriptionValueNode 0 number= not [
                    l_this l_l_descriptionValueNode DomNodeHelper__s_getTextNodeValue_1__hO CssElementView__uset_description drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING CssElementView__uset_description drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this CssElementView__uget_logUtil StringMaker__new_0 "Value: " jr_str jm_append_1__hS l_this CssElementView__uget_value jm_append_1__hS "\u{a}Title: " jr_str jm_append_1__hS l_this CssElementView__uget_title jm_append_1__hS "\u{a}Description: " jr_str jm_append_1__hS l_this CssElementView__uget_description jm_append_1__hS jm_toString_0 l_this l_this CssElementView__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                CssElementData__s_getInstance_0 jgetf_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getAllNodes_2__hSU l_l_cssElementStyleNodeVector!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this CssElementView__uget_logUtil "Child Css Elements: " jr_str l_l_cssElementStyleNodeVector jm_size_0 jr_strOfLong jr_concat l_this "CssElementView()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this l_l_cssElementStyleNodeVector CssElementsValidationFactory__s_getInstance_1__hO CssElementView__uset_cssElementVector drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node jm_getChildNodes_0 l_l_nodeList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_nodeList CssPropertiesValidationFactory__s_getInstance_1__hO CssElementView__uset_cssPropertyVector drop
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this CssElementView__uget_logUtil StringMaker__new_0 "Value: " jr_str jm_append_1__hS l_this CssElementView__uget_value jm_append_1__hS "\u{a}Title: " jr_str jm_append_1__hS l_this CssElementView__uget_title jm_append_1__hS "\u{a}Description: " jr_str jm_append_1__hS l_this CssElementView__uget_description jm_append_1__hS jm_toString_0 l_this l_this CssElementView__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "CssElementView" jr_str Exception__new_1 jthrow drop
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
:: CssElementView__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssElementView__clinit drop
    jcid_CssElementView jsize_CssElementView jnew l_this!
    l_this l_p_node CssElementView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssElementView__m_getValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CssElementView__uget_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssElementView__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap DomData__sget_VALUE l_this CssElementView__uget_value jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this CssElementView__uget_TITLE l_this CssElementView__uget_title jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this CssElementView__uget_DESCRIPTION l_this CssElementView__uget_description jm_put_2__hSS drop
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
:: CssElementView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73196!
    0 :> l_l_cssPropertyDomNodeInterface!
    0 :> l_l_size2!
    f :> l_jfirst_N73438!
    0 :> l_l_cssElementDomNodeInterface!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this CssElementView__uget_logUtil "CssView HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toXmlNode" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_document CssElementData__s_getInstance_0 jgetf_NAME l_l_hashMap ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CssElementView__uget_cssPropertyVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N73196!
        [
            l_jfirst_N73196 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73196!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this CssElementView__uget_cssPropertyVector l_l_index jm_get_1__hI l_l_cssPropertyDomNodeInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_cssPropertyDomNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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
        l_this CssElementView__uget_cssElementVector jm_size_0 l_l_size2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N73438!
        [
            l_jfirst_N73438 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73438!
            l_l_index l_l_size2 < not [
                2 jx!
            ] when
            jx 0 = [
                l_this CssElementView__uget_cssElementVector l_l_index jm_get_1__hI l_l_cssElementDomNodeInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_cssElementDomNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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

