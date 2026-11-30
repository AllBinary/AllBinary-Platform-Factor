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
! jclass NewUserFactory extends Object
SYMBOL: NewUserFactory__sinit 0 NewUserFactory__sinit set-global
:: NewUserFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NewUserFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NewUserFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NewUserFactory__initFields ( l_this -- jres )
    0 ;
:: NewUserFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NewUserFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NewUserFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NewUserFactory__clinit drop
    jcid_NewUserFactory jsize_NewUserFactory jnew l_this!
    l_this NewUserFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NewUserFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NewUserFactory__clinit drop
    User__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NewUserFactory__s_getInstance_1__pO ( l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_httpTransformInfoInterface!
    0 :> l_l_httpServletRequest!
    0 :> l_l_hashMap!
    0 :> l_l_role!
    0 :> jret! 0 :> jx!
    NewUserFactory__clinit drop
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_l_transformInfoInterface l_l_httpTransformInfoInterface!
    l_l_httpTransformInfoInterface jm_getPageContext_0 jm_getRequest_0 l_l_httpServletRequest!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_httpServletRequest RequestParams__new_1 jm_toHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 UserRoleData__sget_NAME jm_toString_0 jm_get_1__hS l_l_role!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap UserRoleData__sget_NAME jm_toString_0 l_l_role jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap CreateUserFactory__s_getInstance_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NewUserFactory__s_getInstance_2__pOO ( l_p_httpServletRequest l_p_propertiesHashMap -- jres )
    0 :> l_l_httpServletRequest!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_requestHashMap!
    0 :> l_l_roleString!
    0 :> jret! 0 :> jx!
    NewUserFactory__clinit drop
    l_p_httpServletRequest l_l_httpServletRequest!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_l_propertiesHashMap 0 number= not [
        l_l_httpServletRequest RequestParams__new_1 jm_toHashMap_0 l_l_requestHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_propertiesHashMap UserRoleData__sget_NAME jm_toString_0 jm_get_1__hS l_l_roleString!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_requestHashMap UserRoleData__sget_NAME jm_toString_0 l_l_roleString jm_put_2__hSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_requestHashMap CreateUserFactory__s_getInstance_1__hO jret! 1 jx!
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

