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
! jclass UserRole extends Object implements Serializable
! jfield UserRole basicUserRole userFactoryInterface
SYMBOL: UserRole__sinit 0 UserRole__sinit set-global
:: UserRole__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserRole__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserRole__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRole__initFields ( l_this -- jres )
    0 ;
:: UserRole__init_2 ( l_this l_p_aBasicUserRole l_p_aUserFactoryInterface -- jres )
    0 :> l_l_aBasicUserRole!
    0 :> l_l_aUserFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_aBasicUserRole l_l_aBasicUserRole!
    l_p_aUserFactoryInterface l_l_aUserFactoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserRole__initFields drop
        l_this l_l_aBasicUserRole UserRole__uset_basicUserRole drop
        l_this l_l_aUserFactoryInterface UserRole__uset_userFactoryInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRole__new_2 ( l_p_aBasicUserRole l_p_aUserFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserRole__clinit drop
    jcid_UserRole jsize_UserRole jnew l_this!
    l_this l_p_aBasicUserRole l_p_aUserFactoryInterface UserRole__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserRole__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserRole__uget_basicUserRole jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRole__m_getBasicUserRole_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserRole__uget_basicUserRole jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRole__m_getUserFactory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserRole__uget_userFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRole__m_getSessionTimeout_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserRole__uget_basicUserRole jm_getSessionTimeout_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRole__m_getSessionInactivityTimeout_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserRole__uget_basicUserRole jm_getSessionInactivityTimeout_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

