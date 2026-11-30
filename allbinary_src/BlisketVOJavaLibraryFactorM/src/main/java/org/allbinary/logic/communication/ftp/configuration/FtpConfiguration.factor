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
! jclass FtpConfiguration extends Object implements FtpConfigurationInterface
! jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
SYMBOL: FtpConfiguration__sinit 0 FtpConfiguration__sinit set-global
:: FtpConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FtpConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FtpConfiguration__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfiguration__initFields ( l_this -- jres )
    0 ;
:: FtpConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FtpConfiguration__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FtpConfiguration__clinit drop
    jcid_FtpConfiguration jsize_FtpConfiguration jnew l_this!
    l_this FtpConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FtpConfiguration__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FtpConfiguration__initFields drop
        l_this l_l_hashMap FtpConfigurationData__sget_SERVER jm_get_1__hS FtpConfiguration__uset_ftpServer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap FtpConfigurationData__sget_PATH jm_get_1__hS FtpConfiguration__uset_ftpPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap FtpConfigurationData__sget_USERNAME jm_get_1__hS FtpConfiguration__uset_ftpUserName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap FtpConfigurationData__sget_PASSWORD jm_get_1__hS FtpConfiguration__uset_ftpPassword drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfiguration__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FtpConfiguration__clinit drop
    jcid_FtpConfiguration jsize_FtpConfiguration jnew l_this!
    l_this l_p_hashMap FtpConfiguration__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FtpConfiguration__m_getServer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FtpConfiguration__uget_ftpServer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfiguration__m_getPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FtpConfiguration__uget_ftpPath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfiguration__m_getUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FtpConfiguration__uget_ftpUserName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfiguration__m_getPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FtpConfiguration__uget_ftpPassword jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfiguration__m_setServer_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value FtpConfiguration__uset_ftpServer drop
    0 ;
:: FtpConfiguration__m_setPath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value FtpConfiguration__uset_ftpPath drop
    0 ;
:: FtpConfiguration__m_setUserName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value FtpConfiguration__uset_ftpUserName drop
    0 ;
:: FtpConfiguration__m_setPassword_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value FtpConfiguration__uset_ftpPassword drop
    0 ;

