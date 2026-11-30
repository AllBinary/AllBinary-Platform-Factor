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
! jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
! jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
SYMBOL: ContextConfigurationDomDocumentMapping__sinit 0 ContextConfigurationDomDocumentMapping__sinit set-global
:: ContextConfigurationDomDocumentMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ContextConfigurationDomDocumentMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ContextConfigurationDomDocumentMapping__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationDomDocumentMapping__initFields ( l_this -- jres )
    0 ;
:: ContextConfigurationDomDocumentMapping__init_1 ( l_this l_p_contextConfigurationInterface -- jres )
    0 :> l_l_contextConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_contextConfigurationInterface l_l_contextConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ContextConfigurationDomDocumentMapping__initFields drop
        l_this l_l_contextConfigurationInterface ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationDomDocumentMapping__new_1 ( l_p_contextConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ContextConfigurationDomDocumentMapping__clinit drop
    jcid_ContextConfigurationDomDocumentMapping jsize_ContextConfigurationDomDocumentMapping jnew l_this!
    l_this l_p_contextConfigurationInterface ContextConfigurationDomDocumentMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 ( l_this -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    DomDocumentHelper__s_create_0 l_l_document!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface ContextConfigurationView__new_1 l_l_document jm_toXmlNode_1__hO l_l_node!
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
        l_l_document jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_toXmlDoc_0 XmlDocumentHelper__s_toString_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

