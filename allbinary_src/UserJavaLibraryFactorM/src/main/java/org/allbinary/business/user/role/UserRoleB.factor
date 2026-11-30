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
! jpackage org.allbinary.business.user.role
! jclass UserRoleB extends UserRole
SYMBOL: UserRoleB__sinit 0 UserRoleB__sinit set-global
SYMBOL: UserRoleB__sv_roleVector 0 UserRoleB__sv_roleVector set-global
:: UserRoleB__sget_roleVector ( -- jres )
    UserRoleB__clinit drop
    UserRoleB__sv_roleVector get-global ;
:: UserRoleB__sset_roleVector ( l_v -- jres )
    UserRoleB__clinit drop
    l_v UserRoleB__sv_roleVector set-global
    l_v ;
:: UserRoleB__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserRoleB__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserRoleB__sinit set-global
        UserRole__clinit drop
        BasicArrayListD__new_0 UserRoleB__sv_roleVector set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRoleB__initFields ( l_this -- jres )
    0 ;
:: UserRoleB__init_2 ( l_this l_p_aBasicUserRole l_p_aUserFactoryInterface -- jres )
    0 :> l_l_aBasicUserRole!
    0 :> l_l_aUserFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_aBasicUserRole l_l_aBasicUserRole!
    l_p_aUserFactoryInterface l_l_aUserFactoryInterface!
    l_this l_l_aBasicUserRole l_l_aUserFactoryInterface UserRole__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserRoleB__initFields drop
        UserRoleB__sget_roleVector l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRoleB__new_2 ( l_p_aBasicUserRole l_p_aUserFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserRoleB__clinit drop
    jcid_UserRoleB jsize_UserRoleB jnew l_this!
    l_this l_p_aBasicUserRole l_p_aUserFactoryInterface UserRoleB__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserRoleB__s_getRole_1__pS ( l_p_role -- jres )
    0 :> l_l_role!
    0 :> l_l_roleVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68735!
    0 :> l_l_userRole!
    0 :> jret! 0 :> jx!
    UserRoleB__clinit drop
    l_p_role l_l_role!
    UserRoleFactory__s_getInstance_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_role jm_isEmpty_1__hS 0 number= not not [
            UserRoleB__s_getAll_0 l_l_roleVector!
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
                t l_jfirst_N68735!
                [
                    l_jfirst_N68735 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N68735!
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
        ] when
    ] when
    jx 0 = [
        "Unable to get role - Unknown Role = " jr_str l_l_role jr_concat Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRoleB__s_getAll_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UserRoleB__clinit drop
    UserRoleFactory__s_getInstance_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        UserRoleB__sget_roleVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

