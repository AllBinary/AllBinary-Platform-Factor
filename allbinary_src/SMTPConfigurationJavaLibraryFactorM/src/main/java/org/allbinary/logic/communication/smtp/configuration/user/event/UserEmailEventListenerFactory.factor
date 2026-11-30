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
! jclass UserEmailEventListenerFactory extends Object
SYMBOL: UserEmailEventListenerFactory__sinit 0 UserEmailEventListenerFactory__sinit set-global
:: UserEmailEventListenerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventListenerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventListenerFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventListenerFactory__initFields ( l_this -- jres )
    0 ;
:: UserEmailEventListenerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventListenerFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventListenerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventListenerFactory__clinit drop
    jcid_UserEmailEventListenerFactory jsize_UserEmailEventListenerFactory jnew l_this!
    l_this UserEmailEventListenerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventListenerFactory__s_getInstance_3__pOOO ( l_p_abeClientInformation l_p_userEmailEventConfigurationInterface l_p_userInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_userEmailEventConfigurationInterface!
    0 :> l_l_userInterface!
    0 :> l_l_params!
    0 :> l_l_classes!
    0 :> jret! 0 :> jx!
    UserEmailEventListenerFactory__clinit drop
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_userEmailEventConfigurationInterface l_l_userEmailEventConfigurationInterface!
    l_p_userInterface l_l_userInterface!
    1 jr_newArray l_l_params!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 jr_newArray l_l_classes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_classes 0 "UserInterface" jr_str jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_params 0 l_l_userInterface jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AbeFactory__s_getInstance_0 l_l_abeClientInformation l_l_userEmailEventConfigurationInterface jm_getEventListenerClassPath_0 l_l_classes l_l_params jm_getInstance_4__hOSAA jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

