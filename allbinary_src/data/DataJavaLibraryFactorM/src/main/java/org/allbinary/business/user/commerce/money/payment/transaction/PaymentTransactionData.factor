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
! jpackage org.allbinary.business.user.commerce.money.payment.transaction
! jclass PaymentTransactionData extends Object
SYMBOL: PaymentTransactionData__sinit 0 PaymentTransactionData__sinit set-global
SYMBOL: PaymentTransactionData__sv_NAME 0 PaymentTransactionData__sv_NAME set-global
:: PaymentTransactionData__sget_NAME ( -- jres )
    PaymentTransactionData__clinit drop
    PaymentTransactionData__sv_NAME get-global ;
:: PaymentTransactionData__sset_NAME ( l_v -- jres )
    PaymentTransactionData__clinit drop
    l_v PaymentTransactionData__sv_NAME set-global
    l_v ;
:: PaymentTransactionData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentTransactionData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentTransactionData__sinit set-global
        Object__clinit drop
        "PAYMENTTRANSACTION_NAME" jr_str PaymentTransactionData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionData__initFields ( l_this -- jres )
    0 ;
:: PaymentTransactionData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentTransactionData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentTransactionData__clinit drop
    jcid_PaymentTransactionData jsize_PaymentTransactionData jnew l_this!
    l_this PaymentTransactionData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

