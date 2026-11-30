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
! jclass BasicEmailInfo extends Object
! jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
SYMBOL: BasicEmailInfo__sinit 0 BasicEmailInfo__sinit set-global
:: BasicEmailInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicEmailInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicEmailInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicEmailInfo__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailInfo__init_2 ( l_this l_p_subject l_p_textBody -- jres )
    0 :> l_l_subject!
    0 :> l_l_textBody!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_subject l_l_subject!
    l_p_textBody l_l_textBody!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicEmailInfo__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BasicEmailInfo__uget_logUtil l_l_commonStrings jgetf_START l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_subject BasicEmailInfo__uset_subject drop
        l_this l_l_textBody BasicEmailInfo__uset_textBody drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailInfo__new_2 ( l_p_subject l_p_textBody -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicEmailInfo__clinit drop
    jcid_BasicEmailInfo jsize_BasicEmailInfo jnew l_this!
    l_this l_p_subject l_p_textBody BasicEmailInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicEmailInfo__m_getSubject_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEmailInfo__uget_subject jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailInfo__m_getTextBody_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEmailInfo__uget_textBody jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailInfo__m_getEmailServerConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEmailInfo__uget_emailServerConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO ( l_this l_p_emailServerConfigurationInterface -- jres )
    0 :> l_l_emailServerConfigurationInterface!
    l_p_emailServerConfigurationInterface l_l_emailServerConfigurationInterface!
    l_this l_l_emailServerConfigurationInterface BasicEmailInfo__uset_emailServerConfigurationInterface drop
    0 ;
:: BasicEmailInfo__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getEmailServerConfigurationInterface_0 jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Subject: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getSubject_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Text Body: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getTextBody_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicEmailInfo__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

