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
! jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
! jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
SYMBOL: UserEmailEventsConfigurationMapping__sinit 0 UserEmailEventsConfigurationMapping__sinit set-global
:: UserEmailEventsConfigurationMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventsConfigurationMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventsConfigurationMapping__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationMapping__initFields ( l_this -- jres )
    0 ;
:: UserEmailEventsConfigurationMapping__init_1 ( l_this l_p_userEmailEventsConfigurationInterface -- jres )
    0 :> l_l_userEmailEventsConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_userEmailEventsConfigurationInterface l_l_userEmailEventsConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventsConfigurationMapping__initFields drop
        l_this l_l_userEmailEventsConfigurationInterface UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationMapping__new_1 ( l_p_userEmailEventsConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventsConfigurationMapping__clinit drop
    jcid_UserEmailEventsConfigurationMapping jsize_UserEmailEventsConfigurationMapping jnew l_this!
    l_this l_p_userEmailEventsConfigurationInterface UserEmailEventsConfigurationMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationMapping__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationMapping__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventsConfigurationData__sget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationMapping__m_toVector_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

