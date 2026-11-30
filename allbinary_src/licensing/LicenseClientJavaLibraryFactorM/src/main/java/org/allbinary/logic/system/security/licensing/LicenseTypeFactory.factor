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
! jclass LicenseTypeFactory extends Object
! jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
SYMBOL: LicenseTypeFactory__sinit 0 LicenseTypeFactory__sinit set-global
SYMBOL: LicenseTypeFactory__sv_instance 0 LicenseTypeFactory__sv_instance set-global
:: LicenseTypeFactory__sget_instance ( -- jres )
    LicenseTypeFactory__clinit drop
    LicenseTypeFactory__sv_instance get-global ;
:: LicenseTypeFactory__sset_instance ( l_v -- jres )
    LicenseTypeFactory__clinit drop
    l_v LicenseTypeFactory__sv_instance set-global
    l_v ;
:: LicenseTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseTypeFactory__sinit set-global
        Object__clinit drop
        LicenseTypeFactory__new_0 LicenseTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 jgetf_UNKNOWN LicenseType__new_1 LicenseTypeFactory__uset_UNKNOWN drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Demo" jr_str LicenseType__new_1 LicenseTypeFactory__uset_DEMO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Normal" jr_str LicenseType__new_1 LicenseTypeFactory__uset_NORMAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: LicenseTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseTypeFactory__clinit drop
    jcid_LicenseTypeFactory jsize_LicenseTypeFactory jnew l_this!
    l_this LicenseTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseTypeFactory__clinit drop
    LicenseTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseTypeFactory__m_getInstance_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this LicenseTypeFactory__uget_DEMO jm_getName_0 l_l_name jm_compareTo_1__hS 0 number= [
        l_this LicenseTypeFactory__uget_DEMO jret! 1 jx!
    ] [
        l_this LicenseTypeFactory__uget_NORMAL jm_getName_0 l_l_name jm_compareTo_1__hS 0 number= [
            l_this LicenseTypeFactory__uget_NORMAL jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_this LicenseTypeFactory__uget_UNKNOWN jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

