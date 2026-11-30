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
! jpackage org.allbinary.business.user
! jclass CreateUserFactory extends Object
SYMBOL: CreateUserFactory__sinit 0 CreateUserFactory__sinit set-global
:: CreateUserFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CreateUserFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CreateUserFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CreateUserFactory__initFields ( l_this -- jres )
    0 ;
:: CreateUserFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CreateUserFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CreateUserFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CreateUserFactory__clinit drop
    jcid_CreateUserFactory jsize_CreateUserFactory jnew l_this!
    l_this CreateUserFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CreateUserFactory__s_getInstance_1__pO ( l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_roleString!
    0 :> l_l_role!
    0 :> jret! 0 :> jx!
    CreateUserFactory__clinit drop
    l_p_hashMap l_l_hashMap!
    l_l_hashMap 0 number= not [
        l_l_hashMap UserRoleData__sget_NAME jm_toString_0 jm_get_1__hS l_l_roleString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_roleString jm_isEmpty_1__hS 0 number= not not [
                l_l_roleString UserRoleB__s_getRole_1__hS l_l_role!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_role jm_getUserFactory_0 l_l_hashMap jm_getInstance_1__hO jret! 1 jx!
                ] when
            ] [
                "No Role Specified" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] when
    ] [
        "Null HashMap" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

