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
! jpackage org.allbinary.logic.visual.transform.info.objectConfig
! jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
! jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
SYMBOL: TransformInfoObjectConfig__sinit 0 TransformInfoObjectConfig__sinit set-global
:: TransformInfoObjectConfig__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfig__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoObjectConfig__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoObjectConfig__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TransformInfoObjectConfig__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfig__initFields drop
        l_this l_l_transformInfoInterface TransformInfoObjectConfig__uset_ownerTransformInfoInterface drop
        l_this jm_createDocument_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "TransformInfo: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformInfoObjectConfig__uget_ownerTransformInfoInterface 0 number= not [
                    l_l_stringBuffer l_this TransformInfoObjectConfig__uget_ownerTransformInfoInterface jm_getName_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_stringBuffer "No Owner!?#@" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}Constructed with document: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformInfoObjectConfig__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "Constructor(TransformInfoInterface)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfig__clinit drop
    jcid_TransformInfoObjectConfig jsize_TransformInfoObjectConfig jnew l_this!
    l_this l_p_transformInfoInterface TransformInfoObjectConfig__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__init_2 ( l_this l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_document l_l_document!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfig__initFields drop
        l_this l_l_transformInfoInterface TransformInfoObjectConfig__uset_ownerTransformInfoInterface drop
        l_this l_l_document TransformInfoObjectConfig__uset_document drop
        OutputTypeData__s_getInstance_0 jgetf_NAME l_this jm_getRootNode_0 jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node 0 number= not [
            l_this l_l_node DomNodeHelper__s_getTextNodeValue_1__hO jm_setOutputTypeName_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "TransformInfo: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformInfoObjectConfig__uget_ownerTransformInfoInterface 0 number= not [
                    l_l_stringBuffer l_this TransformInfoObjectConfig__uget_ownerTransformInfoInterface jm_getName_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_stringBuffer "No Owner!?#@" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}Constructed with document: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformInfoObjectConfig__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "Constructor(TransformInfoInterface, Document)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__new_2 ( l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfig__clinit drop
    jcid_TransformInfoObjectConfig jsize_TransformInfoObjectConfig jnew l_this!
    l_this l_p_transformInfoInterface l_p_document TransformInfoObjectConfig__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__init_3 ( l_this l_p_transformInfoInterface l_p_name l_p_type -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_name!
    0 :> l_l_type!
    0 :> l_l_configNameAttr!
    0 :> l_l_objectConfigNode!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_name l_l_name!
    l_p_type l_l_type!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfig__initFields drop
        l_this l_l_transformInfoInterface TransformInfoObjectConfig__uset_ownerTransformInfoInterface drop
        l_this jm_createDocument_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfig__uget_document TransformInfoObjectConfigData__s_getInstance_0 jgetf_NAME jm_createAttribute_1__hS l_l_configNameAttr!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_configNameAttr l_l_name jm_setValue_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfig__uget_document TransformInfoObjectConfigData__s_getInstance_0 jgetf_NAME jm_getElementsByTagName_1__hS 0 jm_item_1__hI l_l_objectConfigNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_objectConfigNode l_l_configNameAttr jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "TransformInfo: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformInfoObjectConfig__uget_ownerTransformInfoInterface 0 number= not [
                    l_l_stringBuffer l_this TransformInfoObjectConfig__uget_ownerTransformInfoInterface jm_getName_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_stringBuffer "No Owner!?#@" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}Constructed with document: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformInfoObjectConfig__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "Constructor(TransformInfoInterface, name, type)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__new_3 ( l_p_transformInfoInterface l_p_name l_p_type -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoObjectConfig__clinit drop
    jcid_TransformInfoObjectConfig jsize_TransformInfoObjectConfig jnew l_this!
    l_this l_p_transformInfoInterface l_p_name l_p_type TransformInfoObjectConfig__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_createDocument_0 ( l_this -- jres )
    0 :> l_l_objectConfigNode!
    0 :> jret! 0 :> jx!
    l_this DomDocumentHelper__s_create_0 TransformInfoObjectConfig__uset_document drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfig__uget_document TransformInfoObjectConfigData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_objectConfigNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfig__uget_document l_l_objectConfigNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoObjectConfig__uget_ownerTransformInfoInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_toXmlDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoObjectConfig__uget_document jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_setDocument_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    l_p_document l_l_document!
    l_this l_l_document TransformInfoObjectConfig__uset_document drop
    0 ;
:: TransformInfoObjectConfig__m_containsView_1__pO ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_objectConfigNode!
    0 :> l_l_viewNodeList!
    0 :> l_l_numberOfViews!
    0 :> l_l_index!
    f :> l_jfirst_N73165!
    0 :> l_l_viewNode!
    0 :> l_l_viewAttributes!
    0 :> l_l_attrNode!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this TransformInfoObjectConfig__uget_document TransformInfoObjectConfigData__s_getInstance_0 jgetf_NAME jm_getElementsByTagName_1__hS 0 jm_item_1__hI l_l_objectConfigNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_objectConfigNode jm_getChildNodes_0 l_l_viewNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_viewNodeList jm_getLength_0 l_l_numberOfViews!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N73165!
        [
            l_jfirst_N73165 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73165!
            l_l_index l_l_numberOfViews < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_viewNodeList l_l_index jm_item_1__hI l_l_viewNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_viewNode jm_getAttributes_0 l_l_viewAttributes!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_viewAttributes TransformInfoData__s_getInstance_0 jgetf_NAME jm_getNamedItem_1__hS l_l_attrNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_transformInfoInterface jm_getName_0 l_l_attrNode jm_getValue_0 jm_compareTo_1__hU 0 number= [
                    1 jret! 1 jx!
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
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getTemplateAttributes_0 ( l_this -- jres )
    0 :> l_l_componentNode!
    0 :> jret! 0 :> jx!
    l_this TransformInfoObjectConfig__uget_document TransformInfoObjectConfigData__s_getInstance_0 jgetf_NAME jm_getElementsByTagName_1__hS 0 jm_item_1__hI l_l_componentNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_componentNode jm_getAttributes_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getName_0 ( l_this -- jres )
    0 :> l_l_attrNode!
    0 :> jret! 0 :> jx!
    l_this jm_getTemplateAttributes_0 TransformInfoObjectConfigData__s_getInstance_0 jgetf_NAME jm_getNamedItem_1__hS l_l_attrNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_attrNode jm_getValue_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> l_l_attrNode!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this jm_getTemplateAttributes_0 TransformInfoObjectConfigData__s_getInstance_0 jgetf_NAME jm_getNamedItem_1__hS l_l_attrNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_attrNode l_l_name jm_setValue_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getNodeVector_1__pS ( l_this l_p_nodeName -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_componentsNodeList!
    0 :> l_l_viewNodeVector!
    0 :> l_l_numberOfViews!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_nodeName l_l_nodeName!
    l_this TransformInfoObjectConfig__uget_document l_l_nodeName jm_getElementsByTagName_1__hS l_l_componentsNodeList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_componentsNodeList 0 number= not [ l_l_componentsNodeList jm_getLength_0 0 > ] [ f ] if [
            TransformInfoData__s_getInstance_0 jgetf_NAME l_l_componentsNodeList 0 jm_item_1__hI jm_getChildNodes_0 DomSearchHelper__s_getAllNodes_2__hSU l_l_viewNodeVector!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_viewNodeVector jm_size_0 l_l_numberOfViews!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    StringMaker__new_0 l_l_stringBuffer!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "Number Of " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_nodeName jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " Nodes: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_numberOfViews jm_appendint_1__hI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this TransformInfoObjectConfig__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "getNodeVector(nodename)" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_viewNodeVector jret! 1 jx!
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
:: TransformInfoObjectConfig__m_getTransformDomNodes_1__pS ( l_this l_p_nodeName -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_viewVector!
    0 :> l_l_viewNodeVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N74757!
    0 :> l_l_viewNode!
    0 :> jret! 0 :> jx!
    l_p_nodeName l_l_nodeName!
    BasicArrayListD__new_0 l_l_viewVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_nodeName jm_getNodeVector_1__hS l_l_viewNodeVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_viewNodeVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N74757!
        [
            l_jfirst_N74757 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74757!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_viewNodeVector l_l_index jm_get_1__hI l_l_viewNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_viewVector l_l_viewNode TransformInfoDomNode__new_1 jm_add_1__hO drop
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
        l_l_viewVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getTransforms_1__pS ( l_this l_p_nodeName -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_viewVector!
    0 :> l_l_viewNodeVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75154!
    0 :> l_l_viewNode!
    0 :> jret! 0 :> jx!
    l_p_nodeName l_l_nodeName!
    BasicArrayListD__new_0 l_l_viewVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_nodeName jm_getNodeVector_1__hS l_l_viewNodeVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_viewNodeVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N75154!
        [
            l_jfirst_N75154 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75154!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_viewNodeVector l_l_index jm_get_1__hI l_l_viewNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_viewVector l_l_viewNode TransformInfoDomNode__new_1 jm_getTransformInfoInterface_0 jm_add_1__hU drop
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
        l_l_viewVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getTransformsGroup_1__pS ( l_this l_p_group -- jres )
    0 :> l_l_group!
    0 :> l_l_viewVector!
    0 :> l_l_GROUP!
    0 :> l_l_componentsNodeList!
    0 :> l_l_componentsNode!
    0 :> l_l_length!
    0 :> l_l_index!
    f :> l_jfirst_N76007!
    0 :> l_l_node!
    0 :> l_l_attributes!
    0 :> l_l_attrNode!
    0 :> l_l_value!
    0 :> l_l_viewNodeVector!
    0 :> l_l_numberOfViews!
    0 :> l_l_size!
    f :> l_jfirst_N76645!
    0 :> l_l_viewNode!
    0 :> jret! 0 :> jx!
    l_p_group l_l_group!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this TransformInfoObjectConfig__uget_logUtil "Started: " jr_str l_l_group jr_concat l_this "getTransformsGroup()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_viewVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformInfosData__s_getInstance_0 jgetf_GROUP l_l_GROUP!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfig__uget_document l_l_GROUP jm_getElementsByTagName_1__hS l_l_componentsNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_componentsNodeList 0 number= not [ l_l_componentsNodeList jm_getLength_0 0 > ] [ f ] if [
            l_l_componentsNodeList 0 jm_item_1__hI l_l_componentsNode!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_componentsNodeList jm_getLength_0 l_l_length!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N76007!
                [
                    l_jfirst_N76007 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N76007!
                    l_l_index l_l_length < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_componentsNodeList l_l_index jm_item_1__hI l_l_node!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_node jm_getAttributes_0 l_l_attributes!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_attributes l_l_GROUP jm_getNamedItem_1__hS l_l_attrNode!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_attrNode jm_getValue_0 l_l_value!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_value l_l_group jm_compareTo_1__hS 0 number= [
                            l_l_node l_l_componentsNode!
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
                TransformInfoData__s_getInstance_0 jgetf_NAME l_l_componentsNode jm_getChildNodes_0 DomSearchHelper__s_getAllNodes_2__hSU l_l_viewNodeVector!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_viewNodeVector jm_size_0 l_l_numberOfViews!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this TransformInfoObjectConfig__uget_logUtil "Number Of Nodes: " jr_str l_l_numberOfViews jr_strOfLong jr_concat l_this "getTransformsGroup()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_viewNodeVector jm_size_0 l_l_size!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N76645!
                [
                    l_jfirst_N76645 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N76645!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_viewNodeVector l_l_index jm_get_1__hI l_l_viewNode!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_viewVector l_l_viewNode TransformInfoDomNode__new_1 jm_add_1__hO drop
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
        ] [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_l_componentsNodeList 0 number= [
                    l_this TransformInfoObjectConfig__uget_logUtil "Number Of Nodes: NULL" jr_str l_this "getTransformsGroup()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this TransformInfoObjectConfig__uget_logUtil "Number Of Nodes: 0" jr_str l_this "getTransformsGroup()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_viewVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getTransformDomNodes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfosData__s_getInstance_0 jgetf_GROUP jm_getTransformDomNodes_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getTransforms_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfosData__s_getInstance_0 jgetf_NAME jm_getTransforms_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getGroupTransforms_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfosData__s_getInstance_0 jgetf_GROUP jm_getTransforms_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getParentTransforms_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoData__s_getInstance_0 jgetf_PARENT jm_getTransforms_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getRootNode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoObjectConfig__uget_document TransformInfoObjectConfigData__s_getInstance_0 jgetf_NAME jm_getElementsByTagName_1__hS 0 jm_item_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_setOutputTypeName_1__pS ( l_this l_p_outputTypeName -- jres )
    0 :> l_l_outputTypeName!
    l_p_outputTypeName l_l_outputTypeName!
    l_this l_l_outputTypeName TransformInfoObjectConfig__uset_outputTypeName drop
    0 ;
:: TransformInfoObjectConfig__m_getOutputTypeName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoObjectConfig__uget_outputTypeName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getInputOutputTypeName_0 ( l_this -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    InputOutputTypeData__s_getInstance_0 jgetf_NAME l_this jm_getRootNode_0 jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node DomNodeHelper__s_getTextNodeValue_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getInputOutputTypeFile_0 ( l_this -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    InputOutputTypeData__s_getInstance_0 jgetf_FILE l_this jm_getRootNode_0 jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hUU l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node DomNodeHelper__s_getTextNodeValue_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_getImportUriPath_0 ( l_this -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    XslData__s_getInstance_0 jgetf_ROOT_IMPORT_URI l_this jm_getRootNode_0 jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node DomNodeHelper__s_getTextNodeValue_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoObjectConfig__m_toString_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this TransformInfoObjectConfig__uget_document 0 number= not [
            l_this TransformInfoObjectConfig__uget_document XmlDocumentHelper__s_toString_1__hO jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this TransformInfoObjectConfig__uget_logUtil "DOM Document error" jr_str l_this l_this TransformInfoObjectConfig__uget_commonStrings jgetf_TOSTRING jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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

