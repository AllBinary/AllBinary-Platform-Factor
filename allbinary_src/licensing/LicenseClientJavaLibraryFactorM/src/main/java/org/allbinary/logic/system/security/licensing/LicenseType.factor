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
! jclass LicenseType extends Object
! jfield LicenseType name
SYMBOL: LicenseType__sinit 0 LicenseType__sinit set-global
:: LicenseType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseType__initFields ( l_this -- jres )
    0 ;
:: LicenseType__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseType__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseType__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseType__clinit drop
    jcid_LicenseType jsize_LicenseType jnew l_this!
    l_this l_p_name LicenseType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseType__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name LicenseType__uset_name drop
    0 ;
:: LicenseType__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LicenseType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

