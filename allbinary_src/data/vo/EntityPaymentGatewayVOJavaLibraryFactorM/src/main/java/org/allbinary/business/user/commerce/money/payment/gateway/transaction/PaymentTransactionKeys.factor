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
! jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
! jclass PaymentTransactionKeys extends Object
! jfield PaymentTransactionKeys key
SYMBOL: PaymentTransactionKeys__sinit 0 PaymentTransactionKeys__sinit set-global
:: PaymentTransactionKeys__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentTransactionKeys__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentTransactionKeys__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionKeys__initFields ( l_this -- jres )
    0 ;
:: PaymentTransactionKeys__init_1 ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentTransactionKeys__initFields drop
        l_this l_l_value PaymentTransactionKeys__uset_key drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionKeys__new_1 ( l_p_value -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentTransactionKeys__clinit drop
    jcid_PaymentTransactionKeys jsize_PaymentTransactionKeys jnew l_this!
    l_this l_p_value PaymentTransactionKeys__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionKeys__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentTransactionKeys__uget_key jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

