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
! jpackage org.allbinary.business.user.modules.configuration
! jclass UserConfiguration extends Object implements UserConfigurationInterface
! jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
SYMBOL: UserConfiguration__sinit 0 UserConfiguration__sinit set-global
:: UserConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserConfiguration__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfiguration__initFields ( l_this -- jres )
    0 ;
:: UserConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserConfiguration__initFields drop
        l_this UserEmailConfiguration__new_0 UserConfiguration__uset_userEmailConfigurationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TimeCreated__new_1 UserConfiguration__uset_timeCreated drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TimeLastModified__new_1 UserConfiguration__uset_timeLastModified drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserConfiguration__clinit drop
    jcid_UserConfiguration jsize_UserConfiguration jnew l_this!
    l_this UserConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserConfiguration__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserConfiguration__initFields drop
        l_this l_l_hashMap UserEmailConfiguration__new_1 UserConfiguration__uset_userEmailConfigurationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap EntryData__s_getInstance_0 jgetf_TIMECREATED jm_get_1__hS TimeCreated__new_1 UserConfiguration__uset_timeCreated drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_get_1__hS TimeLastModified__new_1 UserConfiguration__uset_timeLastModified drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfiguration__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserConfiguration__clinit drop
    jcid_UserConfiguration jsize_UserConfiguration jnew l_this!
    l_this l_p_hashMap UserConfiguration__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserConfiguration__m_getUserEmailConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserConfiguration__uget_userEmailConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfiguration__m_setUserEmailConfigurationInterface_1__pO ( l_this l_p_userEmailConfigurationInterface -- jres )
    0 :> l_l_userEmailConfigurationInterface!
    l_p_userEmailConfigurationInterface l_l_userEmailConfigurationInterface!
    l_this l_l_userEmailConfigurationInterface UserConfiguration__uset_userEmailConfigurationInterface drop
    0 ;
:: UserConfiguration__m_getTimeCreated_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserConfiguration__uget_timeCreated jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfiguration__m_getTimeLastModified_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserConfiguration__uget_timeLastModified jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfiguration__m_setTimeCreated_1__pO ( l_this l_p_timeCreated -- jres )
    0 :> l_l_timeCreated!
    l_p_timeCreated l_l_timeCreated!
    l_this l_l_timeCreated UserConfiguration__uset_timeCreated drop
    0 ;
:: UserConfiguration__m_setTimeLastModified_1__pO ( l_this l_p_timeLastModified -- jres )
    0 :> l_l_timeLastModified!
    l_p_timeLastModified l_l_timeLastModified!
    l_this l_l_timeLastModified UserConfiguration__uset_timeLastModified drop
    0 ;

