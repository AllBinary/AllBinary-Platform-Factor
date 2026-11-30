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
! jpackage org.allbinary.logic.communication.smtp.event.modules.log
! jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
! jfield LogUserEmailEventListenerModule logUtil
SYMBOL: LogUserEmailEventListenerModule__sinit 0 LogUserEmailEventListenerModule__sinit set-global
:: LogUserEmailEventListenerModule__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogUserEmailEventListenerModule__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogUserEmailEventListenerModule__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogUserEmailEventListenerModule__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LogUserEmailEventListenerModule__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogUserEmailEventListenerModule__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogUserEmailEventListenerModule__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogUserEmailEventListenerModule__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogUserEmailEventListenerModule__clinit drop
    jcid_LogUserEmailEventListenerModule jsize_LogUserEmailEventListenerModule jnew l_this!
    l_this LogUserEmailEventListenerModule__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO ( l_this l_p_userEmailInfoEvent -- jres )
    0 :> l_l_userEmailInfoEvent!
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    l_p_userEmailInfoEvent l_l_userEmailInfoEvent!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
        "Logging EmailEvent - Temporary Listener for debugging.\u{a}\u{a}" jr_str l_l_userEmailInfoEvent jm_toString_0 jr_concat l_l_message!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this LogUserEmailEventListenerModule__uget_logUtil l_l_message l_this "onEmailSendRequest" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

