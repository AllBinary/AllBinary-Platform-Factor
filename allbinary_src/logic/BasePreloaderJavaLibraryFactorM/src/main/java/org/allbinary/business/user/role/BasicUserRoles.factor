! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2026 AllBinary 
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
! jpackage org.allbinary.business.user.role
! jclass BasicUserRoles extends Object
! jfield BasicUserRoles roleVector
SYMBOL: BasicUserRoles__sinit 0 BasicUserRoles__sinit set-global
SYMBOL: BasicUserRoles__sv_instance 0 BasicUserRoles__sv_instance set-global
:: BasicUserRoles__sget_instance ( -- jres )
    BasicUserRoles__clinit drop
    BasicUserRoles__sv_instance get-global ;
:: BasicUserRoles__sset_instance ( l_v -- jres )
    BasicUserRoles__clinit drop
    l_v BasicUserRoles__sv_instance set-global
    l_v ;
:: BasicUserRoles__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicUserRoles__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicUserRoles__sinit set-global
        Object__clinit drop
        BasicUserRoles__new_0 BasicUserRoles__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRoles__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 BasicUserRoles__uset_roleVector drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRoles__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicUserRoles__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicUserRoles__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicUserRoles__clinit drop
    jcid_BasicUserRoles jsize_BasicUserRoles jnew l_this!
    l_this BasicUserRoles__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicUserRoles__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicUserRoles__clinit drop
    BasicUserRoles__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRoles__m_getRole_1__pS ( l_this l_p_role -- jres )
    0 :> l_l_role!
    0 :> l_l_roleVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N66691!
    0 :> l_l_userRole!
    0 :> jret! 0 :> jx!
    l_p_role l_l_role!
    l_this jm_getAll_0 l_l_roleVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_roleVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66691!
        [
            l_jfirst_N66691 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66691!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_roleVector l_l_index jm_get_1__hI l_l_userRole!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_role l_l_userRole jm_toString_0 jm_compareTo_1__hS 0 number= [
                    l_l_userRole jret! 1 jx!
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
        "Unable to get role - Unknown Role" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRoles__m_getAll_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicUserRoles__uget_roleVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

