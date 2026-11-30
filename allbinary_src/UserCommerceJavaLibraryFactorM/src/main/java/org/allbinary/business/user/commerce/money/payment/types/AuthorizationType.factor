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
! jpackage org.allbinary.business.user.commerce.money.payment.types
! jclass AuthorizationType extends Object
! jfield AuthorizationType name
SYMBOL: AuthorizationType__sinit 0 AuthorizationType__sinit set-global
:: AuthorizationType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AuthorizationType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AuthorizationType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthorizationType__initFields ( l_this -- jres )
    0 ;
:: AuthorizationType__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AuthorizationType__initFields drop
        l_this l_l_name AuthorizationType__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthorizationType__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AuthorizationType__clinit drop
    jcid_AuthorizationType jsize_AuthorizationType jnew l_this!
    l_this l_p_name AuthorizationType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AuthorizationType__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AuthorizationType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

