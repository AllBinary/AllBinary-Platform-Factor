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
! jclass TransactionType extends Object
! jfield TransactionType name
SYMBOL: TransactionType__sinit 0 TransactionType__sinit set-global
:: TransactionType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransactionType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransactionType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionType__initFields ( l_this -- jres )
    0 ;
:: TransactionType__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransactionType__initFields drop
        l_this l_l_name TransactionType__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionType__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransactionType__clinit drop
    jcid_TransactionType jsize_TransactionType jnew l_this!
    l_this l_p_name TransactionType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransactionType__m_isEqual_1__pO ( l_this l_p_transactionType -- jres )
    0 :> l_l_transactionType!
    0 :> jret! 0 :> jx!
    l_p_transactionType l_l_transactionType!
    l_this jm_toString_0 l_l_transactionType jm_toString_0 jm_compareTo_1__hS 0 number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionType__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

