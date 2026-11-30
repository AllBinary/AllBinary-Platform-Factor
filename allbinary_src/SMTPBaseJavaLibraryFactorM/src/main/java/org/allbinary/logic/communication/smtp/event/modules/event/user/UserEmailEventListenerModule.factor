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
! jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
! jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
! jfield UserEmailEventListenerModule logUtil userInterface
SYMBOL: UserEmailEventListenerModule__sinit 0 UserEmailEventListenerModule__sinit set-global
:: UserEmailEventListenerModule__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventListenerModule__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventListenerModule__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventListenerModule__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UserEmailEventListenerModule__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventListenerModule__init_1 ( l_this l_p_userInterface -- jres )
    0 :> l_l_userInterface!
    0 :> jret! 0 :> jx!
    l_p_userInterface l_l_userInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventListenerModule__initFields drop
        l_this l_l_userInterface UserEmailEventListenerModule__uset_userInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventListenerModule__new_1 ( l_p_userInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventListenerModule__clinit drop
    jcid_UserEmailEventListenerModule jsize_UserEmailEventListenerModule jnew l_this!
    l_this l_p_userInterface UserEmailEventListenerModule__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventListenerModule__m_onEmailSendFailure_1__pO ( l_this l_p_emailEvent -- jres )
    0 :> l_l_emailEvent!
    0 :> l_l_to!
    0 :> l_l_email!
    0 :> jret! 0 :> jx!
    l_p_emailEvent l_l_emailEvent!
    l_this UserEmailEventListenerModule__uget_userInterface jm_getSecondaryEmail_0 l_l_to!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_emailEvent jm_getEmailInfo_0 l_l_to BasicEmail__new_2 l_l_email!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        EmailQueueFactory__s_getInstance_0 l_l_email jm_getEmail_0 jm_offer_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventListenerModule__m_onEmailSendRequest_1__pO ( l_this l_p_emailEvent -- jres )
    0 :> l_l_emailEvent!
    0 :> l_l_to!
    0 :> l_l_email!
    0 :> jret! 0 :> jx!
    l_p_emailEvent l_l_emailEvent!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
        l_this UserEmailEventListenerModule__uget_logUtil "Add Email To Que For Sending: " jr_str l_l_emailEvent jm_toString_0 jr_concat l_this "onEmailSendRequest" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UserEmailEventListenerModule__uget_userInterface jm_getMainEmail_0 l_l_to!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_emailEvent jm_getEmailInfo_0 l_l_to BasicEmail__new_2 l_l_email!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        EmailQueueFactory__s_getInstance_0 l_l_email jm_getEmail_0 jm_offer_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

