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
! jclass UserEmailConfigurationData extends Object
SYMBOL: UserEmailConfigurationData__sinit 0 UserEmailConfigurationData__sinit set-global
SYMBOL: UserEmailConfigurationData__sv_NAME 0 UserEmailConfigurationData__sv_NAME set-global
:: UserEmailConfigurationData__sget_NAME ( -- jres )
    UserEmailConfigurationData__clinit drop
    UserEmailConfigurationData__sv_NAME get-global ;
:: UserEmailConfigurationData__sset_NAME ( l_v -- jres )
    UserEmailConfigurationData__clinit drop
    l_v UserEmailConfigurationData__sv_NAME set-global
    l_v ;
:: UserEmailConfigurationData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailConfigurationData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailConfigurationData__sinit set-global
        Object__clinit drop
        "USER_EMAIL_CONFIGURATION_NAME" jr_str UserEmailConfigurationData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfigurationData__initFields ( l_this -- jres )
    0 ;
:: UserEmailConfigurationData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailConfigurationData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfigurationData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailConfigurationData__clinit drop
    jcid_UserEmailConfigurationData jsize_UserEmailConfigurationData jnew l_this!
    l_this UserEmailConfigurationData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

