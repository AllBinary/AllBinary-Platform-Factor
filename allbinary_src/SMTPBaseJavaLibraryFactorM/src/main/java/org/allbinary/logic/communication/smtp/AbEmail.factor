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
! jclass AbEmail extends Object implements EmailInterface
! jfield AbEmail email
SYMBOL: AbEmail__sinit 0 AbEmail__sinit set-global
:: AbEmail__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbEmail__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbEmail__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbEmail__initFields ( l_this -- jres )
    0 ;
:: AbEmail__init_7 ( l_this l_p_server l_p_from l_p_to l_p_subject l_p_textBody l_p_htmlAttachment l_p_contentBase -- jres )
    0 :> l_l_server!
    0 :> l_l_from!
    0 :> l_l_to!
    0 :> l_l_subject!
    0 :> l_l_textBody!
    0 :> l_l_htmlAttachment!
    0 :> l_l_contentBase!
    0 :> jret! 0 :> jx!
    l_p_server l_l_server!
    l_p_from l_l_from!
    l_p_to l_l_to!
    l_p_subject l_l_subject!
    l_p_textBody l_l_textBody!
    l_p_htmlAttachment l_l_htmlAttachment!
    l_p_contentBase l_l_contentBase!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbEmail__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGINGERROR jm_contains_1__hU 0 number= not [
            l_this l_l_from l_l_to l_l_subject l_l_server l_l_textBody l_l_htmlAttachment l_l_contentBase 1 Email__new_8 AbEmail__uset_email drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_l_from l_l_to l_l_subject l_l_server l_l_textBody l_l_htmlAttachment l_l_contentBase Email__new_7 AbEmail__uset_email drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbEmail__new_7 ( l_p_server l_p_from l_p_to l_p_subject l_p_textBody l_p_htmlAttachment l_p_contentBase -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbEmail__clinit drop
    jcid_AbEmail jsize_AbEmail jnew l_this!
    l_this l_p_server l_p_from l_p_to l_p_subject l_p_textBody l_p_htmlAttachment l_p_contentBase AbEmail__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbEmail__m_getMimeMessage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbEmail__uget_email jm_getMimeMessage_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbEmail__m_getDebugInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbEmail__uget_email jm_getDebugInfo_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbEmail__m_log_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbEmail__uget_email jm_log_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbEmail__m_toHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbEmail__uget_email jm_toHashMap_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbEmail__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this AbEmail__uget_email l_l_document jm_toXmlNode_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbEmail__m_getEmail_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbEmail__uget_email jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbEmail__m_toXmlDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbEmail__uget_email jm_toXmlDoc_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

