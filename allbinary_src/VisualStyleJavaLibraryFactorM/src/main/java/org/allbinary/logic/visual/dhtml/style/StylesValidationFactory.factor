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
! jpackage org.allbinary.logic.visual.dhtml.style
! jclass StylesValidationFactory extends Object
! jfield StylesValidationFactory logUtil
SYMBOL: StylesValidationFactory__sinit 0 StylesValidationFactory__sinit set-global
SYMBOL: StylesValidationFactory__sv_instance 0 StylesValidationFactory__sv_instance set-global
:: StylesValidationFactory__sget_instance ( -- jres )
    StylesValidationFactory__clinit drop
    StylesValidationFactory__sv_instance get-global ;
:: StylesValidationFactory__sset_instance ( l_v -- jres )
    StylesValidationFactory__clinit drop
    l_v StylesValidationFactory__sv_instance set-global
    l_v ;
:: StylesValidationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StylesValidationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StylesValidationFactory__sinit set-global
        Object__clinit drop
        StylesValidationFactory__new_0 StylesValidationFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StylesValidationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StylesValidationFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StylesValidationFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StylesValidationFactory__clinit drop
    StylesValidationFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StylesValidationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StylesValidationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StylesValidationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StylesValidationFactory__clinit drop
    jcid_StylesValidationFactory jsize_StylesValidationFactory jnew l_this!
    l_this StylesValidationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StylesValidationFactory__m_getInstance_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_commonStrings!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N70095!
    0 :> l_l_stylesNode!
    0 :> l_l_styleNodeList!
    0 :> l_l_styleNodesIndex!
    f :> l_jfirst_N70379!
    0 :> l_l_styleNode!
    0 :> l_l_cssElementStyleNodeList!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document StylesData__s_getInstance_0 jgetf_NAME jm_getElementsByTagName_1__hS l_l_nodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this StylesValidationFactory__uget_logUtil "Style Present: " jr_str l_l_document XmlDocumentHelper__s_toString_1__hO jr_concat l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this StylesValidationFactory__uget_logUtil "Styles Present: " jr_str l_l_nodeList jm_getLength_0 jr_strOf jr_concat l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70095!
        [
            l_jfirst_N70095 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70095!
            l_l_index l_l_nodeList jm_getLength_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_stylesNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                StyleData__s_getInstance_0 jgetf_NAME l_l_stylesNode jm_getChildNodes_0 DomSearchHelper__s_getAllNodes_2__hSU l_l_styleNodeList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this StylesValidationFactory__uget_logUtil "Number Of Style Nodes Present: " jr_str l_l_styleNodeList jm_size_0 jr_strOfLong jr_concat l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                0 l_l_styleNodesIndex!
                t l_jfirst_N70379!
                [
                    l_jfirst_N70379 not [
                        l_l_styleNodesIndex 1 + ji l_l_styleNodesIndex!
                    ] when
                    f l_jfirst_N70379!
                    l_l_styleNodesIndex l_l_styleNodeList jm_size_0 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_styleNodeList l_l_styleNodesIndex jm_get_1__hI l_l_styleNode!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        CssElementData__s_getInstance_0 jgetf_NAME l_l_styleNode jm_getChildNodes_0 DomSearchHelper__s_getAllNodes_2__hSU l_l_cssElementStyleNodeList!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                            l_this StylesValidationFactory__uget_logUtil "Number Of Element Nodes Present: " jr_str l_l_cssElementStyleNodeList jm_size_0 jr_strOfLong jr_concat l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_cssElementStyleNodeList CssElementsValidationFactory__s_getInstance_1__hO jret! 1 jx!
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this StylesValidationFactory__uget_logUtil "No Style Present" jr_str l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StylesValidationFactory__s_getInstance_1__pO ( l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_stylesDocument!
    0 :> jret! 0 :> jx!
    StylesValidationFactory__clinit drop
    l_p_hashMap l_l_hashMap!
    l_l_hashMap NameSpaceRequestParamData__sget_DOCUMENT jm_get_1__hS l_l_stylesDocument!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StylesValidationFactory__s_getInstance_0 l_l_stylesDocument jm_getInstance_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

