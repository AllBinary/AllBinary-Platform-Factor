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
! jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
! jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
SYMBOL: UserEmailEventsConfiguration__sinit 0 UserEmailEventsConfiguration__sinit set-global
:: UserEmailEventsConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventsConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventsConfiguration__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UserEmailEventsConfiguration__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 UserEmailEventsConfiguration__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventsConfiguration__initFields drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventsConfiguration__clinit drop
    jcid_UserEmailEventsConfiguration jsize_UserEmailEventsConfiguration jnew l_this!
    l_this UserEmailEventsConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfiguration__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventsConfiguration__initFields drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfiguration__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventsConfiguration__clinit drop
    jcid_UserEmailEventsConfiguration jsize_UserEmailEventsConfiguration jnew l_this!
    l_this l_p_hashMap UserEmailEventsConfiguration__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfiguration__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StdUtil__s_getInstance_0 jm_createHashMap_0 UserEmailEventsConfiguration__uset_emailEventHashMap drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this UserEmailEventsConfiguration__uget_logUtil l_this UserEmailEventsConfiguration__uget_commonStrings jgetf_CONSTRUCTOR l_this " Constructor" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserEmailEventsConfiguration__uget_emailEventHashMap jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO ( l_this l_p_userEmailEventConfigurationInterface -- jres )
    0 :> l_l_userEmailEventConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_userEmailEventConfigurationInterface l_l_userEmailEventConfigurationInterface!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
        l_this UserEmailEventsConfiguration__uget_logUtil "Adding: " jr_str l_l_userEmailEventConfigurationInterface jm_log_0 jr_concat l_this "addUserEmailEventConfiguration" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UserEmailEventsConfiguration__uget_emailEventHashMap l_l_userEmailEventConfigurationInterface jm_getName_0 l_l_userEmailEventConfigurationInterface jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfiguration__m_getEventListener_3__pOOO ( l_this l_p_abeClientInformation l_p_userEmailEventNameData l_p_userInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_userEmailEventNameData!
    0 :> l_l_userInterface!
    0 :> l_l_userEmailEventConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_userEmailEventNameData l_l_userEmailEventNameData!
    l_p_userInterface l_l_userInterface!
    l_this UserEmailEventsConfiguration__uget_emailEventHashMap l_l_userEmailEventNameData jm_toString_0 jm_get_1__hS l_l_userEmailEventConfigurationInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_abeClientInformation l_l_userEmailEventConfigurationInterface l_l_userInterface UserEmailEventListenerFactory__s_getInstance_3__hOOO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

