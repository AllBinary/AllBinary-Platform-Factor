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
! jclass AbeClientInformation extends ClientInformation
! jfield AbeClientInformation logUtil
SYMBOL: AbeClientInformation__sinit 0 AbeClientInformation__sinit set-global
:: AbeClientInformation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbeClientInformation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbeClientInformation__sinit set-global
        ClientInformation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientInformation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbeClientInformation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientInformation__init_4 ( l_this l_p_name l_p_version l_p_specialName l_p_shortName -- jres )
    0 :> l_l_name!
    0 :> l_l_version!
    0 :> l_l_specialName!
    0 :> l_l_shortName!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_version l_l_version!
    l_p_specialName l_l_specialName!
    l_p_shortName l_l_shortName!
    l_this l_l_name l_l_version l_l_specialName l_l_shortName ClientInformation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbeClientInformation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientInformation__new_4 ( l_p_name l_p_version l_p_specialName l_p_shortName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbeClientInformation__clinit drop
    jcid_AbeClientInformation jsize_AbeClientInformation jnew l_this!
    l_this l_p_name l_p_version l_p_specialName l_p_shortName AbeClientInformation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbeClientInformation__m_init_0 ( l_this -- jres )
    0 :> l_l_licenseInitInfo!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_NONE!
    0 :> l_l_commonStrings!
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> jret! 0 :> jx!
    [
        l_this OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 jm_setOperatingSystemInterface_1__hU__xGenericOperatingSystem drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LicenseInitInfoUtil__s_getInstance_0 jm_read_0 l_l_licenseInitInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_licenseInitInfo jm_getLicenseId_0 jm_setLicenseId_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_licenseInitInfo jm_getServerList_0 jm_setLicenseServers_1__hU__xBasicArrayList drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this jm_getLicenseId_0 jm_isEmpty_1__hU 0 number= not [
                "No License Id" jr_str l_l_NONE!
                l_this l_l_NONE jm_setLicenseId_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 "Special Name: " jr_str jm_append_1__hS l_this jm_getSpecialName_0 jm_append_1__hU jm_toString_0 l_this l_l_commonStrings jgetf_CONSTRUCTOR PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogUtil__s_getInstance_0 l_l_logUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

