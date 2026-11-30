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
! jclass UserEmailEventsConfigurationData extends Object
SYMBOL: UserEmailEventsConfigurationData__sinit 0 UserEmailEventsConfigurationData__sinit set-global
SYMBOL: UserEmailEventsConfigurationData__sv_NAME 0 UserEmailEventsConfigurationData__sv_NAME set-global
:: UserEmailEventsConfigurationData__sget_NAME ( -- jres )
    UserEmailEventsConfigurationData__clinit drop
    UserEmailEventsConfigurationData__sv_NAME get-global ;
:: UserEmailEventsConfigurationData__sset_NAME ( l_v -- jres )
    UserEmailEventsConfigurationData__clinit drop
    l_v UserEmailEventsConfigurationData__sv_NAME set-global
    l_v ;
:: UserEmailEventsConfigurationData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventsConfigurationData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventsConfigurationData__sinit set-global
        Object__clinit drop
        "EMAIL_EVENTS_CONFIGURATION_NAME" jr_str UserEmailEventsConfigurationData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationData__initFields ( l_this -- jres )
    0 ;
:: UserEmailEventsConfigurationData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventsConfigurationData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventsConfigurationData__clinit drop
    jcid_UserEmailEventsConfigurationData jsize_UserEmailEventsConfigurationData jnew l_this!
    l_this UserEmailEventsConfigurationData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

