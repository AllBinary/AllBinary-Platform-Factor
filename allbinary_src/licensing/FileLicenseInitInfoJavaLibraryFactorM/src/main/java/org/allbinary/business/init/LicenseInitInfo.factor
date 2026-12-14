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
! jpackage org.allbinary.business.init
! jclass LicenseInitInfo extends Object
! jfield LicenseInitInfo id serverVector
SYMBOL: LicenseInitInfo__sinit 0 LicenseInitInfo__sinit set-global
:: LicenseInitInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseInitInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseInitInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING LicenseInitInfo__uset_id drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 LicenseInitInfo__uset_serverVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseInitInfo__clinit drop
    jcid_LicenseInitInfo jsize_LicenseInitInfo jnew l_this!
    l_this LicenseInitInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfo__m_getLicenseId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LicenseInitInfo__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfo__m_getServer_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LicenseInitInfo__uget_serverVector jgetf_objectArray l_l_index jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfo__m_getNumberOfServers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LicenseInitInfo__uget_serverVector jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfo__m_setLicenseId_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value LicenseInitInfo__uset_id drop
    0 ;
:: LicenseInitInfo__m_clearServers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 LicenseInitInfo__uset_serverVector drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfo__m_setServer_2__pSI ( l_this l_p_value l_p_index -- jres )
    0 :> l_l_value!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_index l_l_index!
    l_this LicenseInitInfo__uget_serverVector l_l_index l_l_value jm_addAt_2__hIS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfo__m_addServer_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this LicenseInitInfo__uget_serverVector l_l_value jm_add_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfo__m_getServerList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LicenseInitInfo__uget_serverVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList ( l_this l_p_servers -- jres )
    0 :> l_l_servers!
    l_p_servers l_l_servers!
    DebugFactory__s_getInstance_0 NoDebug__s_getInstance_0 number= [
        l_this l_l_servers LicenseInitInfo__uset_serverVector drop
    ] when
    0 ;

