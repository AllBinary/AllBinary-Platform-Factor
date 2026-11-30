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
! jpackage org.allbinary.logic.communication.smtp.configuration.server
! jclass EmailServerConfigurationData extends Object
SYMBOL: EmailServerConfigurationData__sinit 0 EmailServerConfigurationData__sinit set-global
SYMBOL: EmailServerConfigurationData__sv_NAME 0 EmailServerConfigurationData__sv_NAME set-global
:: EmailServerConfigurationData__sget_NAME ( -- jres )
    EmailServerConfigurationData__clinit drop
    EmailServerConfigurationData__sv_NAME get-global ;
:: EmailServerConfigurationData__sset_NAME ( l_v -- jres )
    EmailServerConfigurationData__clinit drop
    l_v EmailServerConfigurationData__sv_NAME set-global
    l_v ;
SYMBOL: EmailServerConfigurationData__sv_SERVER 0 EmailServerConfigurationData__sv_SERVER set-global
:: EmailServerConfigurationData__sget_SERVER ( -- jres )
    EmailServerConfigurationData__clinit drop
    EmailServerConfigurationData__sv_SERVER get-global ;
:: EmailServerConfigurationData__sset_SERVER ( l_v -- jres )
    EmailServerConfigurationData__clinit drop
    l_v EmailServerConfigurationData__sv_SERVER set-global
    l_v ;
SYMBOL: EmailServerConfigurationData__sv_ACCOUNT 0 EmailServerConfigurationData__sv_ACCOUNT set-global
:: EmailServerConfigurationData__sget_ACCOUNT ( -- jres )
    EmailServerConfigurationData__clinit drop
    EmailServerConfigurationData__sv_ACCOUNT get-global ;
:: EmailServerConfigurationData__sset_ACCOUNT ( l_v -- jres )
    EmailServerConfigurationData__clinit drop
    l_v EmailServerConfigurationData__sv_ACCOUNT set-global
    l_v ;
SYMBOL: EmailServerConfigurationData__sv_PASSWORD 0 EmailServerConfigurationData__sv_PASSWORD set-global
:: EmailServerConfigurationData__sget_PASSWORD ( -- jres )
    EmailServerConfigurationData__clinit drop
    EmailServerConfigurationData__sv_PASSWORD get-global ;
:: EmailServerConfigurationData__sset_PASSWORD ( l_v -- jres )
    EmailServerConfigurationData__clinit drop
    l_v EmailServerConfigurationData__sv_PASSWORD set-global
    l_v ;
:: EmailServerConfigurationData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmailServerConfigurationData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmailServerConfigurationData__sinit set-global
        Object__clinit drop
        "EMAIL_SERVER_CONFIGURATION_NAME" jr_str EmailServerConfigurationData__sv_NAME set-global
        "EMAIL_SERVER_CONFIGURATION_SERVER" jr_str EmailServerConfigurationData__sv_SERVER set-global
        "EMAIL_SERVER_CONFIGURATION_ACCOUNT" jr_str EmailServerConfigurationData__sv_ACCOUNT set-global
        "EMAIL_SERVER_CONFIGURATION_PASSWORD" jr_str EmailServerConfigurationData__sv_PASSWORD set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfigurationData__initFields ( l_this -- jres )
    0 ;
:: EmailServerConfigurationData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailServerConfigurationData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfigurationData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailServerConfigurationData__clinit drop
    jcid_EmailServerConfigurationData jsize_EmailServerConfigurationData jnew l_this!
    l_this EmailServerConfigurationData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

