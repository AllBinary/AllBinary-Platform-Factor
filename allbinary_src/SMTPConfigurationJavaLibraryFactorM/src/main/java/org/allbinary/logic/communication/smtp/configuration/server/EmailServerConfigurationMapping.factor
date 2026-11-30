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
! jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
! jfield EmailServerConfigurationMapping emailServerConfigurationInterface
SYMBOL: EmailServerConfigurationMapping__sinit 0 EmailServerConfigurationMapping__sinit set-global
:: EmailServerConfigurationMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmailServerConfigurationMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmailServerConfigurationMapping__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfigurationMapping__initFields ( l_this -- jres )
    0 ;
:: EmailServerConfigurationMapping__init_1 ( l_this l_p_emailServerConfigurationInterface -- jres )
    0 :> l_l_emailServerConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_emailServerConfigurationInterface l_l_emailServerConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailServerConfigurationMapping__initFields drop
        l_this l_l_emailServerConfigurationInterface EmailServerConfigurationMapping__uset_emailServerConfigurationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfigurationMapping__new_1 ( l_p_emailServerConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailServerConfigurationMapping__clinit drop
    jcid_EmailServerConfigurationMapping jsize_EmailServerConfigurationMapping jnew l_this!
    l_this l_p_emailServerConfigurationInterface EmailServerConfigurationMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfigurationMapping__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap EmailServerConfigurationData__sget_SERVER l_this EmailServerConfigurationMapping__uget_emailServerConfigurationInterface jm_getSmtpServer_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap EmailServerConfigurationData__sget_ACCOUNT l_this EmailServerConfigurationMapping__uget_emailServerConfigurationInterface jm_getAccountName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap EmailServerConfigurationData__sget_PASSWORD l_this EmailServerConfigurationMapping__uget_emailServerConfigurationInterface jm_getPassword_0 jm_put_2__hSS drop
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
:: EmailServerConfigurationMapping__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    EmailServerConfigurationData__sget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailServerConfigurationMapping__m_toVector_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector l_this EmailServerConfigurationMapping__uget_emailServerConfigurationInterface jm_getSmtpServer_0 jm_add_1__hS drop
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

