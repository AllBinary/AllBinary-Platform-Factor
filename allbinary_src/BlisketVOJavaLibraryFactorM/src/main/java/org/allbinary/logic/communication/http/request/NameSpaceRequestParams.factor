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
! jpackage org.allbinary.logic.communication.http.request
! jclass NameSpaceRequestParams extends RequestParams
! jfield NameSpaceRequestParams logUtil
SYMBOL: NameSpaceRequestParams__sinit 0 NameSpaceRequestParams__sinit set-global
:: NameSpaceRequestParams__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NameSpaceRequestParams__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NameSpaceRequestParams__sinit set-global
        RequestParams__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 NameSpaceRequestParams__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RequestParams__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NameSpaceRequestParams__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
            l_this NameSpaceRequestParams__uget_logUtil "Constructing empty" jr_str l_this l_this NameSpaceRequestParams__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NameSpaceRequestParams__clinit drop
    jcid_NameSpaceRequestParams jsize_NameSpaceRequestParams jnew l_this!
    l_this NameSpaceRequestParams__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__init_1 ( l_this l_p_httpServletRequest -- jres )
    0 :> l_l_httpServletRequest!
    0 :> jret! 0 :> jx!
    l_p_httpServletRequest l_l_httpServletRequest!
    l_this l_l_httpServletRequest RequestParams__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NameSpaceRequestParams__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
            l_this NameSpaceRequestParams__uget_logUtil "Constructing from HttpServletRequest" jr_str l_this l_this NameSpaceRequestParams__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__new_1 ( l_p_httpServletRequest -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NameSpaceRequestParams__clinit drop
    jcid_NameSpaceRequestParams jsize_NameSpaceRequestParams jnew l_this!
    l_this l_p_httpServletRequest NameSpaceRequestParams__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__init_b_1 ( l_this l_p_pageContext -- jres )
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_pageContext l_l_pageContext!
    l_this l_l_pageContext RequestParams__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NameSpaceRequestParams__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
            l_this NameSpaceRequestParams__uget_logUtil "Constructing from PageContext" jr_str l_this l_this NameSpaceRequestParams__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__new_b_1 ( l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NameSpaceRequestParams__clinit drop
    jcid_NameSpaceRequestParams jsize_NameSpaceRequestParams jnew l_this!
    l_this l_p_pageContext NameSpaceRequestParams__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__m_createPackageNode_3__pOSO ( l_this l_p_document l_p_packageName l_p_packagePropertiesHashMap -- jres )
    0 :> l_l_document!
    0 :> l_l_packageName!
    0 :> l_l_packagePropertiesHashMap!
    0 :> l_l_node!
    0 :> l_l_propertyKeySet!
    0 :> l_l_propertyKeySetArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71676!
    0 :> l_l_propertyName!
    0 :> l_l_propertyValue!
    0 :> l_l_propertyNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_p_packageName l_l_packageName!
    l_p_packagePropertiesHashMap l_l_packagePropertiesHashMap!
    l_l_document l_l_packageName jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_packagePropertiesHashMap jm_keySet_0 l_l_propertyKeySet!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertyKeySet jm_toArray_0 l_l_propertyKeySetArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertyKeySetArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N71676!
        [
            l_jfirst_N71676 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71676!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_propertyKeySetArray l_l_index jr_aget l_l_propertyName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_packagePropertiesHashMap l_l_propertyName jm_get_1__hS l_l_propertyValue!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_document l_l_propertyName l_l_propertyValue ModDomHelper__s_createTextNode_3__hOSS l_l_propertyNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_propertyNode jm_appendChild_1__hO drop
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
:: NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO ( l_this l_p_document l_p_nameSpaceRequestParam l_p_packageName l_p_packagePropertiesHashMap -- jres )
    0 :> l_l_document!
    0 :> l_l_nameSpaceRequestParam!
    0 :> l_l_packageName!
    0 :> l_l_packagePropertiesHashMap!
    0 :> l_l_beginIndex!
    0 :> l_l_indexValue!
    0 :> l_l_multiElementPackage!
    0 :> l_l_selectedValue!
    0 :> l_l_propertyValue!
    0 :> l_l_nextNode!
    0 :> l_l_indexNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_p_nameSpaceRequestParam l_l_nameSpaceRequestParam!
    l_p_packageName l_l_packageName!
    l_p_packagePropertiesHashMap l_l_packagePropertiesHashMap!
    l_l_packageName 91 String__m_indexOfChar_1 l_l_beginIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_packageName l_l_beginIndex 1 + ji l_l_packageName jm_length_0 1 - ji jm_substring_2__hII l_l_indexValue!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_packageName 0 l_l_beginIndex jm_substring_2__hII l_l_multiElementPackage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nameSpaceRequestParam jm_getValue_0 l_l_selectedValue!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_packagePropertiesHashMap DomData__sget_VALUE jm_get_1__hS l_l_propertyValue!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertyValue NameSpaceRequestParamData__sget_VALUE jm_compareTo_1__hS 0 number= not [
            l_l_propertyValue l_l_selectedValue!
        ] when
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
            l_this NameSpaceRequestParams__uget_logUtil "\u{a}Appending Multinode Element: " jr_str l_l_multiElementPackage jr_concat "[" jr_str jr_concat l_l_indexValue jr_concat "] " jr_str jr_concat l_l_selectedValue jr_concat l_this "createPackageMultiNode" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_document l_l_multiElementPackage l_l_selectedValue ModDomHelper__s_createNameValueNodes_3__hOSS l_l_nextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document DomData__sget_INDEX l_l_indexValue ModDomHelper__s_createTextNode_3__hOSS l_l_indexNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nextNode l_l_indexNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nextNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__m_getRootNode_3__pSOO ( l_this l_p_rootElementPackage l_p_packagePropertiesHashMap l_p_document -- jres )
    0 :> l_l_rootElementPackage!
    0 :> l_l_packagePropertiesHashMap!
    0 :> l_l_document!
    0 :> l_l_rootNode!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_rootElementPackage l_l_rootElementPackage!
    l_p_packagePropertiesHashMap l_l_packagePropertiesHashMap!
    l_p_document l_l_document!
    l_l_rootElementPackage l_l_document jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU l_l_rootNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rootNode 0 number= [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                l_this NameSpaceRequestParams__uget_logUtil "\u{a}Appending Document Root: " jr_str "\u{a}ElementName: " jr_str jr_concat l_l_rootElementPackage jr_concat "\u{a}Properties: " jr_str jr_concat l_l_packagePropertiesHashMap jm_toString_0 jr_concat l_this "getRootNode" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_document l_l_rootElementPackage l_l_packagePropertiesHashMap jm_createPackageNode_3__hOSO l_l_node!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_document l_l_node jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                    l_this NameSpaceRequestParams__uget_logUtil "\u{a}Appended Document Created: " jr_str l_l_document XmlDocumentHelper__s_toString_1__hO jr_concat l_this "getRootNode" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_node jret! 1 jx!
            ] when
        ] [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                l_this NameSpaceRequestParams__uget_logUtil "\u{a}Using Existing Root Node" jr_str l_this "getRootNode" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rootNode jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__m_addNewProperties_3__pOOO ( l_this l_p_document l_p_node l_p_nextPackagePropertiesHashMap -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_nextPackagePropertiesHashMap!
    0 :> l_l_propertyNameSet!
    0 :> l_l_propertyNameSetArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73997!
    0 :> l_l_nextPropertyName!
    0 :> l_l_propertyValue!
    0 :> l_l_valueNode!
    0 :> l_l_existingElementNodeTextNodeValue!
    0 :> l_l_newPropertyNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_p_node l_l_node!
    l_p_nextPackagePropertiesHashMap l_l_nextPackagePropertiesHashMap!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
        l_this NameSpaceRequestParams__uget_logUtil StringMaker__new_0 "\u{a}Adding Any New Properties: " jr_str jm_append_1__hS l_l_nextPackagePropertiesHashMap jm_toString_0 jm_append_1__hS "\u{a}to node: " jr_str jm_append_1__hS l_l_node jm_getNodeName_0 jm_append_1__hU jm_toString_0 l_this "addNewProperties" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nextPackagePropertiesHashMap jm_keySet_0 l_l_propertyNameSet!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertyNameSet jm_toArray_0 l_l_propertyNameSetArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertyNameSetArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N73997!
        [
            l_jfirst_N73997 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73997!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_propertyNameSetArray l_l_index jr_aget l_l_nextPropertyName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 l_l_nextPackagePropertiesHashMap l_l_nextPropertyName jm_get_1__hS jm_getNonNull_1__hO l_l_propertyValue!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextPropertyName l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU l_l_valueNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_valueNode 0 number= not [
                    l_l_valueNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_existingElementNodeTextNodeValue!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                            l_this NameSpaceRequestParams__uget_logUtil "\u{a}If property: \"" jr_str l_l_nextPropertyName jr_concat " is the same as:\u{a}" jr_str jr_concat "Node: " jr_str jr_concat l_l_node jm_getNodeName_0 jr_strOf jr_concat " then: " jr_str jr_concat l_l_propertyValue jr_concat "==" jr_str jr_concat l_l_existingElementNodeTextNodeValue jr_concat l_this "addNewProperties" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_propertyValue l_l_existingElementNodeTextNodeValue jm_compareTo_1__hS 0 number= not [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                                l_this NameSpaceRequestParams__uget_logUtil "At least one Property from NameSpaceRequest Package was different from Node" jr_str l_this "addNewProperties" jr_str jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                "Property Modifications Should Not Occur" jr_str Exception__new_1 jthrow drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                ] [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                        l_this NameSpaceRequestParams__uget_logUtil "Adding a new Property: " jr_str l_l_nextPropertyName jr_concat "=" jr_str jr_concat l_l_propertyValue jr_concat l_this "addNewProperties" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_document l_l_nextPropertyName l_l_propertyValue ModDomHelper__s_createTextNode_3__hOSS l_l_newPropertyNode!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_node l_l_newPropertyNode jm_appendChild_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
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
:: NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO ( l_this l_p_nextPackagePropertiesHashMap l_p_node -- jres )
    0 :> l_l_nextPackagePropertiesHashMap!
    0 :> l_l_node!
    0 :> l_l_propertyValue!
    0 :> l_l_valueNode!
    0 :> l_l_existingElementNodeTextNodeValue!
    0 :> jret! 0 :> jx!
    l_p_nextPackagePropertiesHashMap l_l_nextPackagePropertiesHashMap!
    l_p_node l_l_node!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
        l_this NameSpaceRequestParams__uget_logUtil "\u{a}Comparing the value property in: " jr_str l_l_nextPackagePropertiesHashMap jm_toString_0 jr_concat "\u{a}to node child leaves of node: " jr_str jr_concat l_l_node jm_getNodeName_0 jr_strOf jr_concat l_this "isElementValueTextNodeEqual" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nextPackagePropertiesHashMap DomData__sget_VALUE jm_get_1__hS l_l_propertyValue!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DomData__sget_VALUE l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU l_l_valueNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_valueNode 0 number= not [
            l_l_valueNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_existingElementNodeTextNodeValue!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_propertyValue l_l_existingElementNodeTextNodeValue jm_compareTo_1__hS 0 number= [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                        l_this NameSpaceRequestParams__uget_logUtil "Value Node is the same" jr_str l_this "isElementValueTextNodeEqual" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        1 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] [
            1 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO ( l_this l_p_nextPackagePropertiesHashMap l_p_elementNodeVector -- jres )
    0 :> l_l_nextPackagePropertiesHashMap!
    0 :> l_l_elementNodeVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75924!
    0 :> l_l_existingElementNode!
    0 :> jret! 0 :> jx!
    l_p_nextPackagePropertiesHashMap l_l_nextPackagePropertiesHashMap!
    l_p_elementNodeVector l_l_elementNodeVector!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
        l_this NameSpaceRequestParams__uget_logUtil "\u{a}Comparing Properties of: " jr_str l_l_elementNodeVector jm_size_0 jr_strOfLong jr_concat " Nodes" jr_str jr_concat l_this "isElementValueTextNodeUnique" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_elementNodeVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N75924!
        [
            l_jfirst_N75924 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75924!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_elementNodeVector l_l_index jm_get_1__hI l_l_existingElementNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_nextPackagePropertiesHashMap l_l_existingElementNode jm_isElementValueTextNodeEqual_2__hOO 0 number= not [
                    l_l_index jret! 1 jx!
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
        -1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__m_addChildren_3__pOOO ( l_this l_p_document l_p_rootNode l_p_nameSpaceRequestParam -- jres )
    0 :> l_l_document!
    0 :> l_l_rootNode!
    0 :> l_l_nameSpaceRequestParam!
    0 :> l_l_node!
    0 :> l_l_packageVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76343!
    0 :> l_l_nextPackageName!
    0 :> l_l_nextPackagePropertiesHashMap!
    0 :> l_l_elementNodeVector!
    0 :> l_l_isElementValueTextNodeUniqueIndex!
    0 :> l_l_nextNode!
    0 :> l_l_nodeNameDuplicateNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_p_rootNode l_l_rootNode!
    l_p_nameSpaceRequestParam l_l_nameSpaceRequestParam!
    l_l_rootNode l_l_node!
    l_l_nameSpaceRequestParam jm_getPackages_0 l_l_packageVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_packageVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 l_l_index!
        t l_jfirst_N76343!
        [
            l_jfirst_N76343 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N76343!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_packageVector l_l_index jm_get_1__hI l_l_nextPackageName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                    l_this NameSpaceRequestParams__uget_logUtil StringMaker__new_0 "\u{a}Trying to Add Child to Node: " jr_str jm_append_1__hS l_l_node jm_getNodeName_0 jm_append_1__hU "\u{a}with new PackageName: " jr_str jm_append_1__hS l_l_nextPackageName jm_append_1__hS jm_toString_0 l_this "addChildren" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_nameSpaceRequestParam l_l_index jm_getPackageProperties_1__hI l_l_nextPackagePropertiesHashMap!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextPackageName l_l_node jm_getChildNodes_0 DomSearchHelper__s_getAllNodesNoThrow_2__hSU l_l_elementNodeVector!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                    l_this NameSpaceRequestParams__uget_logUtil "\u{a}Document Contains " jr_str l_l_elementNodeVector jm_size_0 jr_strOfLong jr_concat " Node(s) With Same Name" jr_str jr_concat l_this "addChildren" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this l_l_nextPackagePropertiesHashMap l_l_elementNodeVector jm_isElementValueTextNodeUnique_2__hOO l_l_isElementValueTextNodeUniqueIndex!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_elementNodeVector jm_size_0 0 number= [ t ] [ l_l_isElementValueTextNodeUniqueIndex -1 number= ] if [ l_l_nextPackageName CommonSeps__s_getInstance_0 jgetf_BRACKET_CLOSE jm_endsWith_1__hS 0 number= not not ] [ f ] if [
                    l_this l_l_document l_l_nextPackageName l_l_nextPackagePropertiesHashMap jm_createPackageNode_3__hOSO l_l_nextNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_node l_l_nextNode jm_appendChild_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_nextNode l_l_node!
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                            l_this NameSpaceRequestParams__uget_logUtil "\u{a}Appended Package: " jr_str l_l_node jm_getNodeName_0 jr_strOf jr_concat l_this "addChildren" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this NameSpaceRequestParams__uget_logUtil "\u{a}Appended Document Created: " jr_str l_l_document XmlDocumentHelper__s_toString_1__hO jr_concat l_this "addChildren" jr_str jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                ] [
                    l_l_nextPackageName CommonSeps__s_getInstance_0 jgetf_BRACKET_CLOSE jm_endsWith_1__hS 0 number= not [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                            l_this NameSpaceRequestParams__uget_logUtil "Package is MultiNode: just append" jr_str l_this "addChildren" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_l_document l_l_nameSpaceRequestParam l_l_nextPackageName l_l_nextPackagePropertiesHashMap jm_createPackageMultiNode_4__hOOSO l_l_nextNode!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_node l_l_nextNode jm_appendChild_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_nextNode l_l_node!
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                                l_this NameSpaceRequestParams__uget_logUtil "\u{a}Appended Multinode Element: " jr_str l_l_document XmlDocumentHelper__s_toString_1__hO jr_concat l_this "addChildren" jr_str jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                            l_this NameSpaceRequestParams__uget_logUtil "Value Node already exists: Now compare (properties to leaf nodes)" jr_str l_this "addChildren" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_elementNodeVector l_l_isElementValueTextNodeUniqueIndex jm_get_1__hI l_l_nodeNameDuplicateNode!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_l_document l_l_nodeNameDuplicateNode l_l_nextPackagePropertiesHashMap jm_addNewProperties_3__hOOO l_l_node!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                                l_this NameSpaceRequestParams__uget_logUtil "\u{a}Duplicate Node Found: Moving to next child ^" jr_str l_this "addChildre" jr_str jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] if
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__m_addNameSpace_3__pSSO ( l_this l_p_key l_p_value l_p_document -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_document!
    0 :> l_l_nameSpaceRequestParam!
    0 :> l_l_packageVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N78624!
    0 :> l_l_packageName!
    0 :> l_l_packagePropertiesHashMap!
    0 :> l_l_rootNode!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    l_p_document l_l_document!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
        l_this NameSpaceRequestParams__uget_logUtil StringMaker__new_0 "NameSpace key: " jr_str jm_append_1__hS l_l_key jm_append_1__hS " Value: " jr_str jm_append_1__hS l_l_value jm_append_1__hS jm_toString_0 l_this "addNameSpace" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_key l_l_value NameSpaceRequestParam__new_2 l_l_nameSpaceRequestParam!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nameSpaceRequestParam jm_getPackages_0 l_l_packageVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_packageVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N78624!
        [
            l_jfirst_N78624 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N78624!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_packageVector l_l_index jm_get_1__hI l_l_packageName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nameSpaceRequestParam l_l_packageVector l_l_packageName jm_indexOf_1__hS jm_getPackageProperties_1__hI l_l_packagePropertiesHashMap!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_packageName l_l_packagePropertiesHashMap l_l_document jm_getRootNode_3__hSOO l_l_rootNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index l_l_size 1 - ji < [
                    l_this l_l_document l_l_rootNode l_l_nameSpaceRequestParam jm_addChildren_3__hOOO jret! 1 jx!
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
        l_l_document jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParams__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_keys!
    0 :> l_l_keyArray!
    0 :> l_l_keySize!
    0 :> l_l_i!
    f :> l_jfirst_N79483!
    0 :> l_l_key!
    0 :> l_l_anyType!
    0 :> l_l_className!
    0 :> l_l_value!
    0 :> l_l_values!
    0 :> jret! 0 :> jx!
    DomDocumentHelper__s_create_0 l_l_document!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMap_0 jm_keySet_0 l_l_keys!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keys jm_toArray_0 l_l_keyArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyArray jr_alen l_l_keySize!
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
            l_this NameSpaceRequestParams__uget_logUtil "NameSpace Request Size: " jr_str l_l_keys jm_size_0 jr_strOfLong jr_concat l_this "toHashMap" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N79483!
        [
            l_jfirst_N79483 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N79483!
            l_l_i l_l_keySize < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray l_l_i jr_aget l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getMap_0 l_l_key jm_get_1__hS l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_anyType jr_classNameOf l_l_className!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                    l_this NameSpaceRequestParams__uget_logUtil "Request Param Class: " jr_str l_l_className jr_concat l_this "toHashMap" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this jm_getMap_0 l_l_key jm_get_1__hS jclass jcid_String jisa [
                    l_this jm_getMap_0 l_l_key jm_get_1__hS l_l_value!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_key NameSpaceRequestParamData__sget_NAME jm_indexOf_1__hS 0 < [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                                l_this NameSpaceRequestParams__uget_logUtil "Not NameSpace key: " jr_str l_l_key jr_concat " Value: " jr_str jr_concat l_l_value jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_hashMap l_l_key jr_newString1 l_l_value jr_newString1 jm_put_2__hOO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_this l_l_key jr_newString1 l_l_value jr_newString1 l_l_document jm_addNameSpace_3__hOOO l_l_document!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] when
                ] [
                    l_this jm_getMap_0 l_l_key jm_get_1__hS jclass jcid_ jisa [
                        l_this jm_getMap_0 l_l_key jm_get_1__hS l_l_values!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_key NameSpaceRequestParamData__sget_NAME jm_indexOf_1__hS 0 < [
                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                                    l_this NameSpaceRequestParams__uget_logUtil "Not NameSpace key: " jr_str l_l_key jr_concat " Value: " jr_str jr_concat l_l_values 0 jr_aget jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_hashMap l_l_key jr_newString1 l_l_values 0 jr_aget jr_newString1 jm_put_2__hOO drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] [
                                l_this l_l_key jr_newString1 l_l_values 0 jr_aget jr_newString1 l_l_document jm_addNameSpace_3__hOOO l_l_document!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] if
                        ] when
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
            l_this NameSpaceRequestParams__uget_logUtil "NameSpaceRequestParams: " jr_str l_this jm_getMap_0 jm_toString_0 jr_concat "\u{a}toHashMap(): " jr_str jr_concat l_l_hashMap jm_toString_0 jr_concat "\u{a}Document Created: " jr_str jr_concat l_l_document XmlDocumentHelper__s_toString_1__hO jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hashMap NameSpaceRequestParamData__sget_DOCUMENT l_l_document jm_put_2__hSO drop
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

