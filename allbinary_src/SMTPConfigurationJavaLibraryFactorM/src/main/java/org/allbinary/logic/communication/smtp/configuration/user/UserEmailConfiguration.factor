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
! jpackage org.allbinary.logic.communication.smtp.configuration.user
! jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
! jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
SYMBOL: UserEmailConfiguration__sinit 0 UserEmailConfiguration__sinit set-global
:: UserEmailConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailConfiguration__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UserEmailConfiguration__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 UserEmailConfiguration__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailConfiguration__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this UserEmailConfiguration__uget_logUtil l_this UserEmailConfiguration__uget_commonStrings jgetf_CONSTRUCTOR l_this l_this UserEmailConfiguration__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this UserEmailEventsConfiguration__new_0 jm_setUserEmailEventsConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailConfiguration__clinit drop
    jcid_UserEmailConfiguration jsize_UserEmailConfiguration jnew l_this!
    l_this UserEmailConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfiguration__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailConfiguration__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this UserEmailConfiguration__uget_logUtil l_this UserEmailConfiguration__uget_commonStrings jgetf_CONSTRUCTOR l_this l_this UserEmailConfiguration__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap UserEmailEventsConfiguration__new_1 jm_setUserEmailEventsConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfiguration__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailConfiguration__clinit drop
    jcid_UserEmailConfiguration jsize_UserEmailConfiguration jnew l_this!
    l_this l_p_hashMap UserEmailConfiguration__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserEmailConfiguration__uget_userEmailEventsConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO ( l_this l_p_userEmailEventsConfigurationInterface -- jres )
    0 :> l_l_userEmailEventsConfigurationInterface!
    l_p_userEmailEventsConfigurationInterface l_l_userEmailEventsConfigurationInterface!
    l_this l_l_userEmailEventsConfigurationInterface UserEmailConfiguration__uset_userEmailEventsConfigurationInterface drop
    0 ;

