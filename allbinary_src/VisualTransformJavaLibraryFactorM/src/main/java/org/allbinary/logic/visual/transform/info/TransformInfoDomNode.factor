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
! jpackage org.allbinary.logic.visual.transform.info
! jclass TransformInfoDomNode extends Object
! jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
SYMBOL: TransformInfoDomNode__sinit 0 TransformInfoDomNode__sinit set-global
:: TransformInfoDomNode__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoDomNode__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoDomNode__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNode__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoDomNode__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNode__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_transformInfoData!
    0 :> l_l_attributes!
    0 :> l_l_attrNode!
    0 :> l_l_name!
    0 :> l_l_nodeList!
    0 :> l_l_stringBuffer!
    0 :> l_l_objectFileNameNode!
    0 :> l_l_objectFileName!
    0 :> l_l_objectConfigFileNameNode!
    0 :> l_l_objectConfigFileName!
    0 :> l_l_templateFileNameNode!
    0 :> l_l_templateFileName!
    0 :> l_l_dataFileNameNode!
    0 :> l_l_dataFileName!
    0 :> l_l_templateAttrNode!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoDomNode__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformInfoDomNode__uget_logUtil "Constructing TransformInfo From TransformInfoDomNode: " jr_str l_l_node jm_getNodeName_0 jr_strOf jr_concat l_this "TransformInfoDomNode(Node node)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        TransformInfoData__s_getInstance_0 l_l_transformInfoData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jm_getAttributes_0 l_l_attributes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_attributes l_l_transformInfoData jgetf_NAME jm_getNamedItem_1__hS l_l_attrNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_attrNode jm_getValue_0 l_l_name!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jm_getChildNodes_0 l_l_nodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nodeList jm_getLength_0 1 > [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Constructing Complete TransformInfo Node For: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_name jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " with " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_nodeList jm_getLength_0 ji jm_appendint_1__hU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " children" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this TransformInfoDomNode__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "TransformInfoObjectConfigComponent(Node node)" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_transformInfoData jgetf_OBJECTFILENAME l_l_nodeList DomSearchHelper__s_getNode_2__hSO l_l_objectFileNameNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_objectFileNameNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_objectFileName!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_transformInfoData jgetf_OBJECTCONFIGFILENAME l_l_nodeList DomSearchHelper__s_getNode_2__hSO l_l_objectConfigFileNameNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_objectConfigFileNameNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_objectConfigFileName!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_transformInfoData jgetf_TEMPLATEFILENAME l_l_nodeList DomSearchHelper__s_getNode_2__hSO l_l_templateFileNameNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_templateFileNameNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_templateFileName!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_transformInfoData jgetf_DATAFILENAME l_l_nodeList DomSearchHelper__s_getNode_2__hSO l_l_dataFileNameNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_dataFileNameNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_dataFileName!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_name l_l_objectFileName l_l_objectConfigFileName l_l_templateFileName l_l_dataFileName TransformInfo__new_5 TransformInfoDomNode__uset_transformInfoInterface drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Constructing Partial TransformInfo Node For: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_name jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " with " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_nodeList jm_getLength_0 ji jm_appendint_1__hU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " children" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this TransformInfoDomNode__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "TransformInfoObjectConfigComponent(Node node)" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this l_l_name TransformInfo__new_1 TransformInfoDomNode__uset_transformInfoInterface drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_attributes l_l_transformInfoData jgetf_MAPPED jm_getNamedItem_1__hS l_l_templateAttrNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_templateAttrNode 0 number= not [
            l_this l_l_templateAttrNode jm_getValue_0 TransformInfoDomNode__uset_mappedName drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_this jm_getTransformInfoInterface_0 jm_getName_0 TransformInfoDomNode__uset_mappedName drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNode__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoDomNode__clinit drop
    jcid_TransformInfoDomNode jsize_TransformInfoDomNode jnew l_this!
    l_this l_p_node TransformInfoDomNode__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNode__init_b_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoDomNode__initFields drop
        l_this l_l_transformInfoInterface TransformInfoDomNode__uset_transformInfoInterface drop
        l_this l_l_transformInfoInterface jm_getName_0 TransformInfoDomNode__uset_mappedName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNode__new_b_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoDomNode__clinit drop
    jcid_TransformInfoDomNode jsize_TransformInfoDomNode jnew l_this!
    l_this l_p_transformInfoInterface TransformInfoDomNode__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNode__init_2 ( l_this l_p_transformInfoInterface l_p_mappedName -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_mappedName!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_mappedName l_l_mappedName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoDomNode__initFields drop
        l_this l_l_transformInfoInterface TransformInfoDomNode__uset_transformInfoInterface drop
        l_this l_l_mappedName TransformInfoDomNode__uset_mappedName drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNode__new_2 ( l_p_transformInfoInterface l_p_mappedName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoDomNode__clinit drop
    jcid_TransformInfoDomNode jsize_TransformInfoDomNode jnew l_this!
    l_this l_p_transformInfoInterface l_p_mappedName TransformInfoDomNode__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNode__init_b_2 ( l_this l_p_name l_p_mappedName -- jres )
    0 :> l_l_name!
    0 :> l_l_mappedName!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_mappedName l_l_mappedName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoDomNode__initFields drop
        l_this l_l_name TransformInfo__new_1 TransformInfoDomNode__uset_transformInfoInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_mappedName TransformInfoDomNode__uset_mappedName drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNode__new_b_2 ( l_p_name l_p_mappedName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoDomNode__clinit drop
    jcid_TransformInfoDomNode jsize_TransformInfoDomNode jnew l_this!
    l_this l_p_name l_p_mappedName TransformInfoDomNode__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNode__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoDomNode__uget_transformInfoInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNode__m_getMappedName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoDomNode__uget_mappedName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNode__m_getReplaceKey_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "<transform:component name=\"" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "body" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\"/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 l_l_key!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformInfoDomNode__uget_logUtil "Component Key: " jr_str l_l_key jr_concat l_this "getReplaceKey()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_key jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

