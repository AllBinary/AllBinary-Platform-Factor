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
! jpackage org.allbinary.logic.system
! jclass SoftwareInformation extends Object
! jfield SoftwareInformation name shortName version
SYMBOL: SoftwareInformation__sinit 0 SoftwareInformation__sinit set-global
:: SoftwareInformation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SoftwareInformation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SoftwareInformation__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SoftwareInformation__initFields ( l_this -- jres )
    0 ;
:: SoftwareInformation__init_3 ( l_this l_p_name l_p_version l_p_shortName -- jres )
    0 :> l_l_name!
    0 :> l_l_version!
    0 :> l_l_shortName!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_version l_l_version!
    l_p_shortName l_l_shortName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SoftwareInformation__initFields drop
        l_this l_l_name SoftwareInformation__uset_name drop
        l_this l_l_version SoftwareInformation__uset_version drop
        l_this StringMaker__new_0 l_l_shortName jm_append_1__hS KotlinUtil__s_getShortName_0 jm_append_1__hS jm_toString_0 SoftwareInformation__uset_shortName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SoftwareInformation__new_3 ( l_p_name l_p_version l_p_shortName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SoftwareInformation__clinit drop
    jcid_SoftwareInformation jsize_SoftwareInformation jnew l_this!
    l_this l_p_name l_p_version l_p_shortName SoftwareInformation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SoftwareInformation__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SoftwareInformation__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SoftwareInformation__m_getVersion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SoftwareInformation__uget_version jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SoftwareInformation__m_toShortString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SoftwareInformation__uget_shortName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SoftwareInformation__m_toString_0 ( l_this -- jres )
    0 :> l_l_NAME!
    0 :> l_l_VERSION!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    "Name: " jr_str l_l_NAME!
    "Version: " jr_str l_l_VERSION!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_VERSION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getVersion_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

