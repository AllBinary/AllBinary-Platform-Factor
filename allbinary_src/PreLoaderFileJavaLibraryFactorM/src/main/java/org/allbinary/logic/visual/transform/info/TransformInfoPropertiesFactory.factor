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
! jclass TransformInfoPropertiesFactory extends Object
! jfield TransformInfoPropertiesFactory logUtil
SYMBOL: TransformInfoPropertiesFactory__sinit 0 TransformInfoPropertiesFactory__sinit set-global
SYMBOL: TransformInfoPropertiesFactory__sv_instance 0 TransformInfoPropertiesFactory__sv_instance set-global
:: TransformInfoPropertiesFactory__sget_instance ( -- jres )
    TransformInfoPropertiesFactory__clinit drop
    TransformInfoPropertiesFactory__sv_instance get-global ;
:: TransformInfoPropertiesFactory__sset_instance ( l_v -- jres )
    TransformInfoPropertiesFactory__clinit drop
    l_v TransformInfoPropertiesFactory__sv_instance set-global
    l_v ;
:: TransformInfoPropertiesFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoPropertiesFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoPropertiesFactory__sinit set-global
        Object__clinit drop
        TransformInfoPropertiesFactory__new_0 TransformInfoPropertiesFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoPropertiesFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoPropertiesFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoPropertiesFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoPropertiesFactory__clinit drop
    TransformInfoPropertiesFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoPropertiesFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoPropertiesFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoPropertiesFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoPropertiesFactory__clinit drop
    jcid_TransformInfoPropertiesFactory jsize_TransformInfoPropertiesFactory jnew l_this!
    l_this TransformInfoPropertiesFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoPropertiesFactory__m_getInstance_1__pO ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_transformInfoChildNodeList!
    0 :> l_l_transformInfoData!
    0 :> l_l_attributes!
    0 :> l_l_attrNode!
    0 :> l_l_name!
    0 :> l_l_labelNode!
    0 :> l_l_label!
    0 :> l_l_descriptionNode!
    0 :> l_l_description!
    0 :> l_l_objectFileNode!
    0 :> l_l_objectFileName!
    0 :> l_l_objectConfigFileNode!
    0 :> l_l_objectConfigFileName!
    0 :> l_l_templateFileNode!
    0 :> l_l_templateFileName!
    0 :> l_l_transformInfoProperties!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_l_node jm_getChildNodes_0 l_l_transformInfoChildNodeList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformInfoPropertiesFactory__uget_logUtil CommonLabels__s_getInstance_0 jgetf_NEXT " View Name: " jr_str jr_concat l_l_name jr_concat l_this "toTransformInfoPropertiesHashMap()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoData jgetf_LABEL l_l_transformInfoChildNodeList DomSearchHelper__s_getNodeNoThrow_2__hSO l_l_labelNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_labelNode DomNodeHelper__s_getTextNodesValue_1__hO l_l_label!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_label 0 number= [
            l_l_name l_l_label!
        ] when
        l_l_transformInfoData jgetf_DESCRIPTION l_l_transformInfoChildNodeList DomSearchHelper__s_getNode_2__hSO l_l_descriptionNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_descriptionNode DomNodeHelper__s_getTextNodesValue_1__hO l_l_description!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoData jgetf_OBJECTFILENAME l_l_transformInfoChildNodeList DomSearchHelper__s_getNode_2__hSO l_l_objectFileNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_objectFileNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_objectFileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoData jgetf_OBJECTCONFIGFILENAME l_l_transformInfoChildNodeList DomSearchHelper__s_getNode_2__hSO l_l_objectConfigFileNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_objectConfigFileNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_objectConfigFileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoData jgetf_TEMPLATEFILENAME l_l_transformInfoChildNodeList DomSearchHelper__s_getNode_2__hSO l_l_templateFileNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_templateFileNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_templateFileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_name l_l_label l_l_description l_l_objectFileName l_l_objectConfigFileName l_l_templateFileName TransformInfoProperties__new_6 l_l_transformInfoProperties!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoProperties jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

