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
! jclass BasicUserRole extends Object implements Serializable
! jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
SYMBOL: BasicUserRole__sinit 0 BasicUserRole__sinit set-global
:: BasicUserRole__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicUserRole__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicUserRole__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRole__initFields ( l_this -- jres )
    0 ;
:: BasicUserRole__init_4 ( l_this l_p_aRole l_p_a_int_RoleId l_p_aSessionTimeout l_p_aSessionInactivityTimeout -- jres )
    0 :> l_l_aRole!
    0 :> l_l_a_int_RoleId!
    0 :> l_l_aSessionTimeout!
    0 :> l_l_aSessionInactivityTimeout!
    l_p_aRole l_l_aRole!
    l_p_a_int_RoleId l_l_a_int_RoleId!
    l_p_aSessionTimeout l_l_aSessionTimeout!
    l_p_aSessionInactivityTimeout l_l_aSessionInactivityTimeout!
    l_this l_l_aRole l_l_aRole l_l_a_int_RoleId l_l_aSessionTimeout l_l_aSessionInactivityTimeout BasicUserRole__init_5 drop
    0 ;
:: BasicUserRole__new_4 ( l_p_aRole l_p_a_int_RoleId l_p_aSessionTimeout l_p_aSessionInactivityTimeout -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicUserRole__clinit drop
    jcid_BasicUserRole jsize_BasicUserRole jnew l_this!
    l_this l_p_aRole l_p_a_int_RoleId l_p_aSessionTimeout l_p_aSessionInactivityTimeout BasicUserRole__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicUserRole__init_5 ( l_this l_p_aRole l_p_aDisplayValue l_p_a_int_RoleId l_p_aSessionTimeout l_p_aSessionInactivityTimeout -- jres )
    0 :> l_l_aRole!
    0 :> l_l_aDisplayValue!
    0 :> l_l_a_int_RoleId!
    0 :> l_l_aSessionTimeout!
    0 :> l_l_aSessionInactivityTimeout!
    0 :> jret! 0 :> jx!
    l_p_aRole l_l_aRole!
    l_p_aDisplayValue l_l_aDisplayValue!
    l_p_a_int_RoleId l_l_a_int_RoleId!
    l_p_aSessionTimeout l_l_aSessionTimeout!
    l_p_aSessionInactivityTimeout l_l_aSessionInactivityTimeout!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicUserRole__initFields drop
        l_this l_l_a_int_RoleId BasicUserRole__uset_m_int_RoleId drop
        l_this l_l_aRole BasicUserRole__uset_role drop
        l_this l_l_aDisplayValue BasicUserRole__uset_displayValue drop
        l_this l_l_aSessionTimeout BasicUserRole__uset_sessionTimeout drop
        l_this l_l_aSessionInactivityTimeout BasicUserRole__uset_sessionInactivityTimeout drop
        BasicUserRoles__s_getInstance_0 jgetf_roleVector l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRole__new_5 ( l_p_aRole l_p_aDisplayValue l_p_a_int_RoleId l_p_aSessionTimeout l_p_aSessionInactivityTimeout -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicUserRole__clinit drop
    jcid_BasicUserRole jsize_BasicUserRole jnew l_this!
    l_this l_p_aRole l_p_aDisplayValue l_p_a_int_RoleId l_p_aSessionTimeout l_p_aSessionInactivityTimeout BasicUserRole__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicUserRole__m_getRoleId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicUserRole__uget_m_int_RoleId jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRole__m_getRole_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicUserRole__uget_role jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRole__m_getSessionTimeout_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicUserRole__uget_sessionTimeout jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRole__m_getSessionInactivityTimeout_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicUserRole__uget_sessionInactivityTimeout jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRole__m_equals_1__pO__xBasicUserRole ( l_this l_p_basicUserRole -- jres )
    0 :> l_l_basicUserRole!
    0 :> jret! 0 :> jx!
    l_p_basicUserRole l_l_basicUserRole!
    l_this jm_getRoleId_0 l_l_basicUserRole jm_getRoleId_0 number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRole__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getRole_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

