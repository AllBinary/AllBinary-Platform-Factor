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
! jpackage org.allbinary.logic.communication.smtp.configuration.user.event
! jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
! jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
SYMBOL: UserEmailEventConfiguration__sinit 0 UserEmailEventConfiguration__sinit set-global
:: UserEmailEventConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventConfiguration__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UserEmailEventConfiguration__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventConfiguration__initFields drop
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_setEventListenerClassPath_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this UserEmailEventConfiguration__uget_logUtil "New" jr_str l_this " Constructor" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventConfiguration__clinit drop
    jcid_UserEmailEventConfiguration jsize_UserEmailEventConfiguration jnew l_this!
    l_this UserEmailEventConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfiguration__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventConfiguration__initFields drop
        l_this l_l_hashMap UserEmailEventConfigurationData__sget_NAME jm_get_1__hS jm_setName_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH jm_get_1__hS jm_setEventListenerClassPath_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this UserEmailEventConfiguration__uget_logUtil "Log: " jr_str l_this jm_log_0 jr_strOf jr_concat l_this " Constructor" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfiguration__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventConfiguration__clinit drop
    jcid_UserEmailEventConfiguration jsize_UserEmailEventConfiguration jnew l_this!
    l_this l_p_hashMap UserEmailEventConfiguration__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfiguration__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserEmailEventConfiguration__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfiguration__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name UserEmailEventConfiguration__uset_name drop
    0 ;
:: UserEmailEventConfiguration__m_getEventListenerClassPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserEmailEventConfiguration__uget_eventListenerClassPath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS ( l_this l_p_eventListenerClassPath -- jres )
    0 :> l_l_eventListenerClassPath!
    l_p_eventListenerClassPath l_l_eventListenerClassPath!
    l_this l_l_eventListenerClassPath UserEmailEventConfiguration__uset_eventListenerClassPath drop
    0 ;
:: UserEmailEventConfiguration__m_log_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "\u{a}User Email Event Log Info:" jr_str "\u{a}Name: " jr_str jr_concat l_this jm_getName_0 jr_concat "\u{a}EventListenerClassPath: " jr_str jr_concat l_this jm_getEventListenerClassPath_0 jr_strOf jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

