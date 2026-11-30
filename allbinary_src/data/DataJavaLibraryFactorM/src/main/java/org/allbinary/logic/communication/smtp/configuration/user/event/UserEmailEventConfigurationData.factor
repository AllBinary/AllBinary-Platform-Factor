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
! jclass UserEmailEventConfigurationData extends Object
SYMBOL: UserEmailEventConfigurationData__sinit 0 UserEmailEventConfigurationData__sinit set-global
SYMBOL: UserEmailEventConfigurationData__sv_NAME 0 UserEmailEventConfigurationData__sv_NAME set-global
:: UserEmailEventConfigurationData__sget_NAME ( -- jres )
    UserEmailEventConfigurationData__clinit drop
    UserEmailEventConfigurationData__sv_NAME get-global ;
:: UserEmailEventConfigurationData__sset_NAME ( l_v -- jres )
    UserEmailEventConfigurationData__clinit drop
    l_v UserEmailEventConfigurationData__sv_NAME set-global
    l_v ;
SYMBOL: UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH 0 UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH set-global
:: UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ( -- jres )
    UserEmailEventConfigurationData__clinit drop
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH get-global ;
:: UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH ( l_v -- jres )
    UserEmailEventConfigurationData__clinit drop
    l_v UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH set-global
    l_v ;
:: UserEmailEventConfigurationData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventConfigurationData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventConfigurationData__sinit set-global
        Object__clinit drop
        "EMAIL_EVENT_CONFIGURATION_NAME" jr_str UserEmailEventConfigurationData__sv_NAME set-global
        "EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH" jr_str UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationData__initFields ( l_this -- jres )
    0 ;
:: UserEmailEventConfigurationData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventConfigurationData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventConfigurationData__clinit drop
    jcid_UserEmailEventConfigurationData jsize_UserEmailEventConfigurationData jnew l_this!
    l_this UserEmailEventConfigurationData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

