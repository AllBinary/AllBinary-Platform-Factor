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
! jclass AdminEmailInfo extends BasicEmailInfo
! jfield AdminEmailInfo logUtil
SYMBOL: AdminEmailInfo__sinit 0 AdminEmailInfo__sinit set-global
:: AdminEmailInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdminEmailInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdminEmailInfo__sinit set-global
        BasicEmailInfo__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminEmailInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AdminEmailInfo__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminEmailInfo__init_2 ( l_this l_p_subject l_p_textBody -- jres )
    0 :> l_l_subject!
    0 :> l_l_textBody!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_subject l_l_subject!
    l_p_textBody l_l_textBody!
    l_this l_l_subject l_l_textBody BasicEmailInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdminEmailInfo__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this AdminEmailInfo__uget_logUtil l_l_commonStrings jgetf_START l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminEmailInfo__new_2 ( l_p_subject l_p_textBody -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdminEmailInfo__clinit drop
    jcid_AdminEmailInfo jsize_AdminEmailInfo jnew l_this!
    l_this l_p_subject l_p_textBody AdminEmailInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdminEmailInfo__m_init_0 ( l_this -- jres )
    0 :> l_l_adminConfigurationInterface!
    0 :> l_l_contextConfigurationInterface!
    0 :> l_l_emailServerConfigurationInterface!
    0 :> jret! 0 :> jx!
    AdminConfiguration__new_0 l_l_adminConfigurationInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_adminConfigurationInterface jm_getContextConfigurationInterface_0 l_l_contextConfigurationInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_contextConfigurationInterface jm_getEmailServerConfigurationInterface_0 l_l_emailServerConfigurationInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_emailServerConfigurationInterface jm_setEmailServerConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

