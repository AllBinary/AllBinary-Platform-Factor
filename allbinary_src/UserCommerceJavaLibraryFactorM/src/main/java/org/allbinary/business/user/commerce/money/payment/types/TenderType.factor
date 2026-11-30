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
! jclass TenderType extends Object
! jfield TenderType name
SYMBOL: TenderType__sinit 0 TenderType__sinit set-global
:: TenderType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TenderType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TenderType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TenderType__initFields ( l_this -- jres )
    0 ;
:: TenderType__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TenderType__initFields drop
        l_this l_l_name TenderType__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TenderType__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TenderType__clinit drop
    jcid_TenderType jsize_TenderType jnew l_this!
    l_this l_p_name TenderType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TenderType__m_isEqual_1__pO ( l_this l_p_tenderType -- jres )
    0 :> l_l_tenderType!
    0 :> jret! 0 :> jx!
    l_p_tenderType l_l_tenderType!
    l_this jm_toString_0 l_l_tenderType jm_toString_0 jm_compareTo_1__hS 0 number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TenderType__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TenderType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

