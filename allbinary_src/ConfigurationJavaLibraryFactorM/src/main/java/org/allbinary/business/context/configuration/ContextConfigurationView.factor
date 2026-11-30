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
! jpackage org.allbinary.business.context.configuration
! jclass ContextConfigurationView extends Object implements DomNodeInterface
! jfield ContextConfigurationView contextConfigurationInterface
SYMBOL: ContextConfigurationView__sinit 0 ContextConfigurationView__sinit set-global
:: ContextConfigurationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ContextConfigurationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ContextConfigurationView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationView__initFields ( l_this -- jres )
    0 ;
:: ContextConfigurationView__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_childNodeList!
    0 :> l_l_emailConfigurationNode!
    0 :> l_l_emailServerConfigurationView!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ContextConfigurationView__initFields drop
        l_l_node jm_getChildNodes_0 l_l_childNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ContextConfiguration__new_0 ContextConfigurationView__uset_contextConfigurationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        EmailServerConfigurationData__sget_NAME l_l_childNodeList DomSearchHelper__s_getNode_2__hSO l_l_emailConfigurationNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_emailConfigurationNode EmailServerConfigurationView__new_1 l_l_emailServerConfigurationView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ContextConfigurationView__uget_contextConfigurationInterface l_l_emailServerConfigurationView jm_getEmailConfigurationInterface_0 jm_setEmailServerConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationView__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ContextConfigurationView__clinit drop
    jcid_ContextConfigurationView jsize_ContextConfigurationView jnew l_this!
    l_this l_p_node ContextConfigurationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationView__init_b_1 ( l_this l_p_contextConfigurationInterface -- jres )
    0 :> l_l_contextConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_contextConfigurationInterface l_l_contextConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ContextConfigurationView__initFields drop
        l_this l_l_contextConfigurationInterface ContextConfigurationView__uset_contextConfigurationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationView__new_b_1 ( l_p_contextConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ContextConfigurationView__clinit drop
    jcid_ContextConfigurationView jsize_ContextConfigurationView jnew l_this!
    l_this l_p_contextConfigurationInterface ContextConfigurationView__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationView__m_getContextConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ContextConfigurationView__uget_contextConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_emailServerConfigurationView!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document ContextConfigurationData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getContextConfigurationInterface_0 jm_getEmailServerConfigurationInterface_0 EmailServerConfigurationView__new_1 l_l_emailServerConfigurationView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_emailServerConfigurationView l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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

