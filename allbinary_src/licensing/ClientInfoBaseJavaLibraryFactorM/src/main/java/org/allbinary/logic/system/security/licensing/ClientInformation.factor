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
! jpackage org.allbinary.logic.system.security.licensing
! jclass ClientInformation extends Object implements AbeClientInformationInterface
! jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
SYMBOL: ClientInformation__sinit 0 ClientInformation__sinit set-global
:: ClientInformation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ClientInformation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ClientInformation__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoOperatingSystem__sget_NO_OPERATING_SYSTEM ClientInformation__uset_operatingSystemInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TsUtil__s_getInstance_0 ClientInformation__uset_tsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 ClientInformation__uset_hardSale drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING ClientInformation__uset_licenseId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 ClientInformation__uset_licenseServers drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__init_4 ( l_this l_p_name l_p_version l_p_specialName l_p_shortName -- jres )
    0 :> l_l_name!
    0 :> l_l_version!
    0 :> l_l_specialName!
    0 :> l_l_shortName!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_version l_l_version!
    l_p_specialName l_l_specialName!
    l_p_shortName l_l_shortName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ClientInformation__initFields drop
        l_this l_l_name ClientInformation__uset_name drop
        l_this l_l_version ClientInformation__uset_version drop
        l_this l_l_specialName ClientInformation__uset_specialName drop
        l_this StringMaker__new_0 l_l_shortName jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_UNDERSCORE jm_append_1__hS l_l_version jm_append_1__hS jm_toString_0 ClientInformation__uset_shortName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__new_4 ( l_p_name l_p_version l_p_specialName l_p_shortName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ClientInformation__clinit drop
    jcid_ClientInformation jsize_ClientInformation jnew l_this!
    l_this l_p_name l_p_version l_p_specialName l_p_shortName ClientInformation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_init_0 ( l_this -- jres )
    0 ;
:: ClientInformation__m_getOperatingSystemInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ClientInformation__uget_operatingSystemInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ClientInformation__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_getSpecialName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ClientInformation__uget_specialName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_getVersion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ClientInformation__uget_version jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_getLicenseId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ClientInformation__uget_licenseId jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_getLicenseServers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ClientInformation__uget_licenseServers jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_getLicenseServer_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this ClientInformation__uget_licenseServers jgetf_objectArray l_l_index jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_getNumberOfLicenseServers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ClientInformation__uget_licenseServers jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_toHashtable_0 ( l_this -- jres )
    0 :> l_l_abeClientInformationData!
    0 :> l_l_genericOperatingSystem!
    0 :> l_l_clientInfoHashtable!
    0 :> l_l_hardwareInterface!
    0 :> l_l_hardwareString!
    0 :> jret! 0 :> jx!
    AbeClientInformationData__s_getInstance_0 l_l_abeClientInformationData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getOperatingSystemInterface_0 l_l_genericOperatingSystem!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashtable_0 l_l_clientInfoHashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clientInfoHashtable l_l_abeClientInformationData jgetf_NAME l_this ClientInformation__uget_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clientInfoHashtable l_l_abeClientInformationData jgetf_VERSION l_this ClientInformation__uget_version jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clientInfoHashtable l_l_abeClientInformationData jgetf_SPECIALNAME l_this ClientInformation__uget_specialName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clientInfoHashtable l_l_abeClientInformationData jgetf_LICENSEID l_this jm_getLicenseId_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clientInfoHashtable l_l_abeClientInformationData jgetf_OSNAME l_l_genericOperatingSystem jm_getName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clientInfoHashtable l_l_abeClientInformationData jgetf_OSARCH l_l_genericOperatingSystem jm_getArch_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clientInfoHashtable l_l_abeClientInformationData jgetf_OSVERSION l_l_genericOperatingSystem jm_getVersion_0 jm_put_2__hSU__xString_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clientInfoHashtable l_l_abeClientInformationData jgetf_OS l_l_genericOperatingSystem jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SystemHardwareFactory__s_getInstance_0 l_l_genericOperatingSystem jm_getInstance_1__hO__xGenericOperatingSystem l_l_hardwareInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hardwareInterface jm_toString_0 l_l_hardwareString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clientInfoHashtable l_l_abeClientInformationData jgetf_HARDWARE l_l_hardwareString jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clientInfoHashtable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_isSameId_1__pS ( l_this l_p_alicenseId -- jres )
    0 :> l_l_alicenseId!
    0 :> jret! 0 :> jx!
    l_p_alicenseId l_l_alicenseId!
    l_this ClientInformation__uget_tsUtil l_this jm_getLicenseId_0 l_l_alicenseId jm_compareTo_2__hOS 0 number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_currentSize!
    0 :> l_l_index!
    f :> l_jfirst_N88327!
    0 :> l_l_newServerName!
    0 :> l_l_index2!
    f :> l_jfirst_N88409!
    0 :> l_l_nextOldServerName!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 1 - ji l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ClientInformation__uget_licenseServers jm_size_0 1 - ji l_l_currentSize!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size l_l_currentSize > [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size l_l_index!
        t l_jfirst_N88327!
        [
            l_jfirst_N88327 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N88327!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_newServerName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_currentSize l_l_index2!
                t l_jfirst_N88409!
                [
                    l_jfirst_N88409 not [
                        l_l_index2 1 - ji l_l_index2!
                    ] when
                    f l_jfirst_N88409!
                    l_l_index2 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this ClientInformation__uget_licenseServers jgetf_objectArray l_l_index jr_aget l_l_nextOldServerName!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this ClientInformation__uget_tsUtil l_l_newServerName l_l_nextOldServerName jm_compareTo_2__hSS 0 number= not [
                            1 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_setHardSale_1__pZ ( l_this l_p_hardSale -- jres )
    0 :> l_l_hardSale!
    l_p_hardSale l_l_hardSale!
    l_this l_l_hardSale ClientInformation__uset_hardSale drop
    0 ;
:: ClientInformation__m_isHardSale_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ClientInformation__uget_hardSale jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem ( l_this l_p_operatingSystemInterface -- jres )
    0 :> l_l_operatingSystemInterface!
    l_p_operatingSystemInterface l_l_operatingSystemInterface!
    l_this l_l_operatingSystemInterface ClientInformation__uset_operatingSystemInterface drop
    0 ;
:: ClientInformation__m_setLicenseId_1__pS ( l_this l_p_licenseId -- jres )
    0 :> l_l_licenseId!
    l_p_licenseId l_l_licenseId!
    l_this l_l_licenseId ClientInformation__uset_licenseId drop
    0 ;
:: ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList ( l_this l_p_licenseServers -- jres )
    0 :> l_l_licenseServers!
    l_p_licenseServers l_l_licenseServers!
    l_this l_l_licenseServers ClientInformation__uset_licenseServers drop
    0 ;
:: ClientInformation__m_toShortString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ClientInformation__uget_shortName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

