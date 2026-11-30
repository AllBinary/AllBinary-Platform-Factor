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
! jpackage org.allbinary.logic.communication.smtp
! jclass BasicEmail extends Object implements EmailInterface
! jfield BasicEmail email
SYMBOL: BasicEmail__sinit 0 BasicEmail__sinit set-global
:: BasicEmail__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicEmail__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicEmail__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmail__initFields ( l_this -- jres )
    0 ;
:: BasicEmail__init_2 ( l_this l_p_emailInfo l_p_to -- jres )
    0 :> l_l_emailInfo!
    0 :> l_l_to!
    0 :> l_l_basicEmailInfo!
    0 :> jret! 0 :> jx!
    l_p_emailInfo l_l_emailInfo!
    l_p_to l_l_to!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicEmail__initFields drop
        l_l_emailInfo jm_getBasicEmailInfo_0 l_l_basicEmailInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_basicEmailInfo jm_getEmailServerConfigurationInterface_0 jm_getSmtpServer_0 l_l_basicEmailInfo jm_getEmailServerConfigurationInterface_0 jm_getAccountName_0 l_l_to l_l_basicEmailInfo jm_getSubject_0 l_l_basicEmailInfo jm_getTextBody_0 l_l_emailInfo jm_getHtmlAttachment_0 l_l_emailInfo jm_getContentBase_0 AbEmail__new_7 BasicEmail__uset_email drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmail__new_2 ( l_p_emailInfo l_p_to -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicEmail__clinit drop
    jcid_BasicEmail jsize_BasicEmail jnew l_this!
    l_this l_p_emailInfo l_p_to BasicEmail__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicEmail__m_getEmail_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEmail__uget_email jm_getEmail_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmail__m_getMimeMessage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEmail__uget_email jm_getMimeMessage_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmail__m_getDebugInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEmail__uget_email jm_getDebugInfo_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmail__m_log_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEmail__uget_email jm_log_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmail__m_toHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEmail__uget_email jm_toHashMap_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmail__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this BasicEmail__uget_email l_l_document jm_toXmlNode_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmail__m_toXmlDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEmail__uget_email jm_toXmlDoc_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

