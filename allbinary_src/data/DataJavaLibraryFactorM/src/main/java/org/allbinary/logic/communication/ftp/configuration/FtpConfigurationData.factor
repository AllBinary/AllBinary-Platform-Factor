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
! jpackage org.allbinary.logic.communication.ftp.configuration
! jclass FtpConfigurationData extends Object
SYMBOL: FtpConfigurationData__sinit 0 FtpConfigurationData__sinit set-global
SYMBOL: FtpConfigurationData__sv_NAME 0 FtpConfigurationData__sv_NAME set-global
:: FtpConfigurationData__sget_NAME ( -- jres )
    FtpConfigurationData__clinit drop
    FtpConfigurationData__sv_NAME get-global ;
:: FtpConfigurationData__sset_NAME ( l_v -- jres )
    FtpConfigurationData__clinit drop
    l_v FtpConfigurationData__sv_NAME set-global
    l_v ;
SYMBOL: FtpConfigurationData__sv_SERVER 0 FtpConfigurationData__sv_SERVER set-global
:: FtpConfigurationData__sget_SERVER ( -- jres )
    FtpConfigurationData__clinit drop
    FtpConfigurationData__sv_SERVER get-global ;
:: FtpConfigurationData__sset_SERVER ( l_v -- jres )
    FtpConfigurationData__clinit drop
    l_v FtpConfigurationData__sv_SERVER set-global
    l_v ;
SYMBOL: FtpConfigurationData__sv_PATH 0 FtpConfigurationData__sv_PATH set-global
:: FtpConfigurationData__sget_PATH ( -- jres )
    FtpConfigurationData__clinit drop
    FtpConfigurationData__sv_PATH get-global ;
:: FtpConfigurationData__sset_PATH ( l_v -- jres )
    FtpConfigurationData__clinit drop
    l_v FtpConfigurationData__sv_PATH set-global
    l_v ;
SYMBOL: FtpConfigurationData__sv_USERNAME 0 FtpConfigurationData__sv_USERNAME set-global
:: FtpConfigurationData__sget_USERNAME ( -- jres )
    FtpConfigurationData__clinit drop
    FtpConfigurationData__sv_USERNAME get-global ;
:: FtpConfigurationData__sset_USERNAME ( l_v -- jres )
    FtpConfigurationData__clinit drop
    l_v FtpConfigurationData__sv_USERNAME set-global
    l_v ;
SYMBOL: FtpConfigurationData__sv_PASSWORD 0 FtpConfigurationData__sv_PASSWORD set-global
:: FtpConfigurationData__sget_PASSWORD ( -- jres )
    FtpConfigurationData__clinit drop
    FtpConfigurationData__sv_PASSWORD get-global ;
:: FtpConfigurationData__sset_PASSWORD ( l_v -- jres )
    FtpConfigurationData__clinit drop
    l_v FtpConfigurationData__sv_PASSWORD set-global
    l_v ;
:: FtpConfigurationData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FtpConfigurationData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FtpConfigurationData__sinit set-global
        Object__clinit drop
        "FTP_NAME" jr_str FtpConfigurationData__sv_NAME set-global
        "FTP_SERVER" jr_str FtpConfigurationData__sv_SERVER set-global
        "FTP_PATH" jr_str FtpConfigurationData__sv_PATH set-global
        "FTP_USERNAME" jr_str FtpConfigurationData__sv_USERNAME set-global
        "FTP_PASSWORD" jr_str FtpConfigurationData__sv_PASSWORD set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationData__initFields ( l_this -- jres )
    0 ;
:: FtpConfigurationData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FtpConfigurationData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FtpConfigurationData__clinit drop
    jcid_FtpConfigurationData jsize_FtpConfigurationData jnew l_this!
    l_this FtpConfigurationData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

