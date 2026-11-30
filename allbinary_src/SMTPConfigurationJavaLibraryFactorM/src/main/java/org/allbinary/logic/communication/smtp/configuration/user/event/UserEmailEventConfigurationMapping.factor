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
! jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
! jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
SYMBOL: UserEmailEventConfigurationMapping__sinit 0 UserEmailEventConfigurationMapping__sinit set-global
:: UserEmailEventConfigurationMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventConfigurationMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventConfigurationMapping__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationMapping__initFields ( l_this -- jres )
    0 ;
:: UserEmailEventConfigurationMapping__init_1 ( l_this l_p_userEmailEventConfigurationInterface -- jres )
    0 :> l_l_userEmailEventConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_userEmailEventConfigurationInterface l_l_userEmailEventConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventConfigurationMapping__initFields drop
        l_this l_l_userEmailEventConfigurationInterface UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationMapping__new_1 ( l_p_userEmailEventConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventConfigurationMapping__clinit drop
    jcid_UserEmailEventConfigurationMapping jsize_UserEmailEventConfigurationMapping jnew l_this!
    l_this l_p_userEmailEventConfigurationInterface UserEmailEventConfigurationMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationMapping__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap UserEmailEventConfigurationData__sget_NAME l_this UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface jm_getName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH l_this UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface jm_getEventListenerClassPath_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationMapping__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventConfigurationData__sget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationMapping__m_toVector_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector l_this UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface jm_getName_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface jm_getEventListenerClassPath_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

