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
! jpackage org.allbinary.logic.communication.smtp.info
! jclass EmailInfo extends Object
! jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
SYMBOL: EmailInfo__sinit 0 EmailInfo__sinit set-global
:: EmailInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmailInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmailInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 EmailInfo__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailInfo__init_1 ( l_this l_p_basicEmailInfo -- jres )
    0 :> l_l_basicEmailInfo!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_basicEmailInfo l_l_basicEmailInfo!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailInfo__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this EmailInfo__uget_logUtil l_l_commonStrings jgetf_START l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_basicEmailInfo 0 0 jm_init_3__hONN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailInfo__new_1 ( l_p_basicEmailInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailInfo__clinit drop
    jcid_EmailInfo jsize_EmailInfo jnew l_this!
    l_this l_p_basicEmailInfo EmailInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmailInfo__init_3 ( l_this l_p_basicEmailInfo l_p_htmlAttachment l_p_contentBase -- jres )
    0 :> l_l_basicEmailInfo!
    0 :> l_l_htmlAttachment!
    0 :> l_l_contentBase!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_basicEmailInfo l_l_basicEmailInfo!
    l_p_htmlAttachment l_l_htmlAttachment!
    l_p_contentBase l_l_contentBase!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailInfo__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this EmailInfo__uget_logUtil l_l_commonStrings jgetf_START l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_basicEmailInfo 0 0 jm_init_3__hONN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailInfo__new_3 ( l_p_basicEmailInfo l_p_htmlAttachment l_p_contentBase -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailInfo__clinit drop
    jcid_EmailInfo jsize_EmailInfo jnew l_this!
    l_this l_p_basicEmailInfo l_p_htmlAttachment l_p_contentBase EmailInfo__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmailInfo__m_init_3__pOSS ( l_this l_p_basicEmailInfo l_p_htmlAttachment l_p_contentBase -- jres )
    0 :> l_l_basicEmailInfo!
    0 :> l_l_htmlAttachment!
    0 :> l_l_contentBase!
    l_p_basicEmailInfo l_l_basicEmailInfo!
    l_p_htmlAttachment l_l_htmlAttachment!
    l_p_contentBase l_l_contentBase!
    l_this l_l_basicEmailInfo EmailInfo__uset_basicEmailInfo drop
    l_this l_l_htmlAttachment EmailInfo__uset_htmlAttachment drop
    l_this l_l_contentBase EmailInfo__uset_contentBase drop
    0 ;
:: EmailInfo__m_getBasicEmailInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EmailInfo__uget_basicEmailInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailInfo__m_getHtmlAttachment_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EmailInfo__uget_htmlAttachment jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailInfo__m_getContentBase_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EmailInfo__uget_contentBase jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailInfo__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "Email Info: \u{a} " jr_str l_this jm_getBasicEmailInfo_0 jm_toString_0 jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

