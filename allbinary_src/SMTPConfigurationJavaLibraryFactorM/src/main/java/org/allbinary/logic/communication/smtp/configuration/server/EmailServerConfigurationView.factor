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
! jpackage org.allbinary.logic.communication.smtp.configuration.server
! jclass EmailServerConfigurationView extends Object implements DomNodeInterface
! jfield EmailServerConfigurationView emailServerConfigurationInterface
SYMBOL: EmailServerConfigurationView__sinit 0 EmailServerConfigurationView__sinit set-global
:: EmailServerConfigurationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmailServerConfigurationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmailServerConfigurationView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfigurationView__initFields ( l_this -- jres )
    0 ;
:: EmailServerConfigurationView__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_childNodeList!
    0 :> l_l_server!
    0 :> l_l_accountName!
    0 :> l_l_password!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailServerConfigurationView__initFields drop
        l_l_node jm_getChildNodes_0 l_l_childNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        EmailServerConfigurationData__sget_SERVER l_l_childNodeList DomNodeHelper__s_getTextNodeValue_2__hSO l_l_server!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        EmailServerConfigurationData__sget_ACCOUNT l_l_childNodeList DomNodeHelper__s_getTextNodeValue_2__hSO l_l_accountName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        EmailServerConfigurationData__sget_PASSWORD l_l_childNodeList DomNodeHelper__s_getTextNodeValue_2__hSO l_l_password!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_accountName l_l_password l_l_server EmailServerConfiguration__new_3 EmailServerConfigurationView__uset_emailServerConfigurationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfigurationView__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailServerConfigurationView__clinit drop
    jcid_EmailServerConfigurationView jsize_EmailServerConfigurationView jnew l_this!
    l_this l_p_node EmailServerConfigurationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfigurationView__init_b_1 ( l_this l_p_emailServerConfigurationInterface -- jres )
    0 :> l_l_emailServerConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_emailServerConfigurationInterface l_l_emailServerConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailServerConfigurationView__initFields drop
        l_this l_l_emailServerConfigurationInterface EmailServerConfigurationView__uset_emailServerConfigurationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfigurationView__new_b_1 ( l_p_emailServerConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailServerConfigurationView__clinit drop
    jcid_EmailServerConfigurationView jsize_EmailServerConfigurationView jnew l_this!
    l_this l_p_emailServerConfigurationInterface EmailServerConfigurationView__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfigurationView__m_getEmailConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EmailServerConfigurationView__uget_emailServerConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfigurationView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_emailConfigurationMapping!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this EmailServerConfigurationView__uget_emailServerConfigurationInterface EmailServerConfigurationMapping__new_1 l_l_emailConfigurationMapping!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_emailConfigurationMapping jm_toHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document EmailServerConfigurationData__sget_NAME l_l_hashMap ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_node!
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

