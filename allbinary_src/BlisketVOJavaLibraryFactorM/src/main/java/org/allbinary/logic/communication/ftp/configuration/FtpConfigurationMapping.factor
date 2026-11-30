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
! jclass FtpConfigurationMapping extends Object implements TableMappingInterface
! jfield FtpConfigurationMapping ftpConfigurationInterface
SYMBOL: FtpConfigurationMapping__sinit 0 FtpConfigurationMapping__sinit set-global
:: FtpConfigurationMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FtpConfigurationMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FtpConfigurationMapping__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationMapping__initFields ( l_this -- jres )
    0 ;
:: FtpConfigurationMapping__init_1 ( l_this l_p_ftpConfigurationInterface -- jres )
    0 :> l_l_ftpConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_ftpConfigurationInterface l_l_ftpConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FtpConfigurationMapping__initFields drop
        l_this l_l_ftpConfigurationInterface FtpConfigurationMapping__uset_ftpConfigurationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationMapping__new_1 ( l_p_ftpConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FtpConfigurationMapping__clinit drop
    jcid_FtpConfigurationMapping jsize_FtpConfigurationMapping jnew l_this!
    l_this l_p_ftpConfigurationInterface FtpConfigurationMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationMapping__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap FtpConfigurationData__sget_SERVER l_this FtpConfigurationMapping__uget_ftpConfigurationInterface jm_getServer_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap FtpConfigurationData__sget_USERNAME l_this FtpConfigurationMapping__uget_ftpConfigurationInterface jm_getUserName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap FtpConfigurationData__sget_PASSWORD l_this FtpConfigurationMapping__uget_ftpConfigurationInterface jm_getPassword_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap FtpConfigurationData__sget_PATH l_this FtpConfigurationMapping__uget_ftpConfigurationInterface jm_getPath_0 jm_put_2__hSS drop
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
:: FtpConfigurationMapping__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    FtpConfigurationData__sget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FtpConfigurationMapping__m_toVector_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector l_this FtpConfigurationMapping__uget_ftpConfigurationInterface jm_getServer_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this FtpConfigurationMapping__uget_ftpConfigurationInterface jm_getUserName_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this FtpConfigurationMapping__uget_ftpConfigurationInterface jm_getPassword_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this FtpConfigurationMapping__uget_ftpConfigurationInterface jm_getPath_0 jm_add_1__hS drop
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

