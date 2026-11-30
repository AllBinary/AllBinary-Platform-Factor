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
! jpackage org.allbinary.logic.system.os
! jclass SystemProperties extends Object
! jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
SYMBOL: SystemProperties__sinit 0 SystemProperties__sinit set-global
SYMBOL: SystemProperties__sv_instance 0 SystemProperties__sv_instance set-global
:: SystemProperties__sget_instance ( -- jres )
    SystemProperties__clinit drop
    SystemProperties__sv_instance get-global ;
:: SystemProperties__sset_instance ( l_v -- jres )
    SystemProperties__clinit drop
    l_v SystemProperties__sv_instance set-global
    l_v ;
:: SystemProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SystemProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SystemProperties__sinit set-global
        Object__clinit drop
        SystemProperties__new_0 SystemProperties__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "os.name" jr_str SystemProperties__uset_OS_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "os.arch" jr_str SystemProperties__uset_OS_ARCH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "os.version" jr_str SystemProperties__uset_OS_VERSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "user.home" jr_str SystemProperties__uset_USER_HOME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SystemProperties__clinit drop
    SystemProperties__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SystemProperties__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SystemProperties__clinit drop
    jcid_SystemProperties jsize_SystemProperties jnew l_this!
    l_this SystemProperties__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SystemProperties__uget_OS_NAME System__s_getProperty_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__m_getArch_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SystemProperties__uget_OS_ARCH System__s_getProperty_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__m_getVersion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SystemProperties__uget_OS_VERSION System__s_getProperty_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__m_getUserHomePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SystemProperties__uget_USER_HOME System__s_getProperty_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

