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
! jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
SYMBOL: TransformInfoDomNodeView__sinit 0 TransformInfoDomNodeView__sinit set-global
:: TransformInfoDomNodeView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoDomNodeView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoDomNodeView__sinit set-global
        TransformInfoDomNode__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNodeView__initFields ( l_this -- jres )
    0 ;
:: TransformInfoDomNodeView__init_2 ( l_this l_p_transformInfoInterface l_p_mapping -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_mapping!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_mapping l_l_mapping!
    l_this l_l_transformInfoInterface l_l_mapping TransformInfoDomNode__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoDomNodeView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNodeView__new_2 ( l_p_transformInfoInterface l_p_mapping -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoDomNodeView__clinit drop
    jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView jnew l_this!
    l_this l_p_transformInfoInterface l_p_mapping TransformInfoDomNodeView__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNodeView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface TransformInfoDomNode__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoDomNodeView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNodeView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoDomNodeView__clinit drop
    jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView jnew l_this!
    l_this l_p_transformInfoInterface TransformInfoDomNodeView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNodeView__init_b_2 ( l_this l_p_name l_p_mappedName -- jres )
    0 :> l_l_name!
    0 :> l_l_mappedName!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_mappedName l_l_mappedName!
    l_this l_l_name l_l_mappedName TransformInfoDomNode__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoDomNodeView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNodeView__new_b_2 ( l_p_name l_p_mappedName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoDomNodeView__clinit drop
    jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView jnew l_this!
    l_this l_p_name l_p_mappedName TransformInfoDomNodeView__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNodeView__init_b_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this l_l_name 0 TransformInfoDomNode__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoDomNodeView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNodeView__new_b_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoDomNodeView__clinit drop
    jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView jnew l_this!
    l_this l_p_name TransformInfoDomNodeView__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoDomNodeView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_transformInfoData!
    0 :> l_l_subViewNode!
    0 :> l_l_viewNameAttr!
    0 :> l_l_componentNodeAttributes!
    0 :> l_l_mappedNameAttr!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    TransformInfoData__s_getInstance_0 l_l_transformInfoData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document l_l_transformInfoData jgetf_NAME jm_createElement_1__hS l_l_subViewNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_l_transformInfoData jgetf_NAME jm_createAttribute_1__hS l_l_viewNameAttr!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_viewNameAttr l_this jm_getTransformInfoInterface_0 jm_getName_0 jm_setValue_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_subViewNode jm_getAttributes_0 l_l_componentNodeAttributes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_componentNodeAttributes l_l_viewNameAttr jm_setNamedItem_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMappedName_0 0 number= not [
            l_l_document l_l_transformInfoData jgetf_MAPPED jm_createAttribute_1__hS l_l_mappedNameAttr!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_mappedNameAttr l_this jm_getMappedName_0 jm_setValue_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_componentNodeAttributes l_l_mappedNameAttr jm_setNamedItem_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_subViewNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

