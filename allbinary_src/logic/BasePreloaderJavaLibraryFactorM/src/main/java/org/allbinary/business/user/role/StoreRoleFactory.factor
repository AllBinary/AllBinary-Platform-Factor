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
! jclass StoreRoleFactory extends Object
! jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
SYMBOL: StoreRoleFactory__sinit 0 StoreRoleFactory__sinit set-global
SYMBOL: StoreRoleFactory__sv_instance 0 StoreRoleFactory__sv_instance set-global
:: StoreRoleFactory__sget_instance ( -- jres )
    StoreRoleFactory__clinit drop
    StoreRoleFactory__sv_instance get-global ;
:: StoreRoleFactory__sset_instance ( l_v -- jres )
    StoreRoleFactory__clinit drop
    l_v StoreRoleFactory__sv_instance set-global
    l_v ;
:: StoreRoleFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreRoleFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreRoleFactory__sinit set-global
        Object__clinit drop
        StoreRoleFactory__new_0 StoreRoleFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreRoleFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 StoreRoleFactory__uset_roles drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 StoreRoleFactory__uset_subscriberRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 StoreRoleFactory__uset_wholesaleRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreRoleFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StoreRoleFactory__clinit drop
    StoreRoleFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreRoleFactory__init_0 ( l_this -- jres )
    0 :> l_l_basicUserRoleFactory!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreRoleFactory__initFields drop
        BasicUserRoleFactory__s_getInstance_0 l_l_basicUserRoleFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StoreRoleFactory__uget_roles l_l_basicUserRoleFactory jgetf_CUSTOMER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StoreRoleFactory__uget_roles l_l_basicUserRoleFactory jgetf_SUBSCRIBERCUSTOMER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StoreRoleFactory__uget_roles l_l_basicUserRoleFactory jgetf_WHOLESALECUSTOMER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StoreRoleFactory__uget_subscriberRoles l_l_basicUserRoleFactory jgetf_SUBSCRIBERCUSTOMER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StoreRoleFactory__uget_wholesaleRoles l_l_basicUserRoleFactory jgetf_WHOLESALECUSTOMER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreRoleFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreRoleFactory__clinit drop
    jcid_StoreRoleFactory jsize_StoreRoleFactory jnew l_this!
    l_this StoreRoleFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreRoleFactory__m_getRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreRoleFactory__uget_roles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreRoleFactory__m_getSubscriberRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreRoleFactory__uget_subscriberRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreRoleFactory__m_getWholesaleRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreRoleFactory__uget_wholesaleRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

