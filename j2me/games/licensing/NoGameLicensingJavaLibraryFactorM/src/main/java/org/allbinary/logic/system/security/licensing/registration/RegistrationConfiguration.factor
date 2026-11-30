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
! jpackage org.allbinary.logic.system.security.licensing.registration
! jclass RegistrationConfiguration extends Object
! jfield RegistrationConfiguration registrationCode NAME
SYMBOL: RegistrationConfiguration__sinit 0 RegistrationConfiguration__sinit set-global
SYMBOL: RegistrationConfiguration__sv_SINGLETON 0 RegistrationConfiguration__sv_SINGLETON set-global
:: RegistrationConfiguration__sget_SINGLETON ( -- jres )
    RegistrationConfiguration__clinit drop
    RegistrationConfiguration__sv_SINGLETON get-global ;
:: RegistrationConfiguration__sset_SINGLETON ( l_v -- jres )
    RegistrationConfiguration__clinit drop
    l_v RegistrationConfiguration__sv_SINGLETON set-global
    l_v ;
:: RegistrationConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RegistrationConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RegistrationConfiguration__sinit set-global
        Object__clinit drop
        RegistrationConfiguration__new_0 RegistrationConfiguration__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RegistrationConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "No Registration Code" jr_str RegistrationConfiguration__uset_registrationCode drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "registrationid" jr_str RegistrationConfiguration__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RegistrationConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RegistrationConfiguration__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RegistrationConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RegistrationConfiguration__clinit drop
    jcid_RegistrationConfiguration jsize_RegistrationConfiguration jnew l_this!
    l_this RegistrationConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RegistrationConfiguration__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RegistrationConfiguration__clinit drop
    RegistrationConfiguration__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RegistrationConfiguration__m_read_0 ( l_this -- jres )
    0 ;
:: RegistrationConfiguration__m_write_0 ( l_this -- jres )
    0 ;
:: RegistrationConfiguration__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 "Registration Code: " jr_str jm_append_1__hS l_this jm_getRegistrationCode_0 jr_strOf jm_append_1 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RegistrationConfiguration__m_setRegistrationCode_1__pS ( l_this l_p_registrationCode -- jres )
    0 :> l_l_registrationCode!
    l_p_registrationCode l_l_registrationCode!
    l_this l_l_registrationCode RegistrationConfiguration__uset_registrationCode drop
    0 ;
:: RegistrationConfiguration__m_getRegistrationCode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RegistrationConfiguration__uget_registrationCode jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

