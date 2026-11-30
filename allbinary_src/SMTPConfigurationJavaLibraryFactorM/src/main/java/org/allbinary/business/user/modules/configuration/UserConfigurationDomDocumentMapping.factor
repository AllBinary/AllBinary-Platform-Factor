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
! jpackage org.allbinary.business.user.modules.configuration
! jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
! jfield UserConfigurationDomDocumentMapping userConfigurationInterface
SYMBOL: UserConfigurationDomDocumentMapping__sinit 0 UserConfigurationDomDocumentMapping__sinit set-global
:: UserConfigurationDomDocumentMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserConfigurationDomDocumentMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserConfigurationDomDocumentMapping__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationDomDocumentMapping__initFields ( l_this -- jres )
    0 ;
:: UserConfigurationDomDocumentMapping__init_1 ( l_this l_p_userConfigurationInterface -- jres )
    0 :> l_l_userConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_userConfigurationInterface l_l_userConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserConfigurationDomDocumentMapping__initFields drop
        l_this l_l_userConfigurationInterface UserConfigurationDomDocumentMapping__uset_userConfigurationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationDomDocumentMapping__new_1 ( l_p_userConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserConfigurationDomDocumentMapping__clinit drop
    jcid_UserConfigurationDomDocumentMapping jsize_UserConfigurationDomDocumentMapping jnew l_this!
    l_this l_p_userConfigurationInterface UserConfigurationDomDocumentMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationDomDocumentMapping__m_toXmlDoc_0 ( l_this -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    DomDocumentHelper__s_create_0 l_l_document!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserConfigurationDomDocumentMapping__uget_userConfigurationInterface UserConfigurationView__new_1 l_l_document jm_toXmlNode_1__hO l_l_node!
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
:: UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_toXmlDoc_0 XmlDocumentHelper__s_toString_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

