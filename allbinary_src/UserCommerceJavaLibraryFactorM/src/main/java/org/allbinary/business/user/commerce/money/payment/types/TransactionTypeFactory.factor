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
! jclass TransactionTypeFactory extends Object
! jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
SYMBOL: TransactionTypeFactory__sinit 0 TransactionTypeFactory__sinit set-global
SYMBOL: TransactionTypeFactory__sv_instance 0 TransactionTypeFactory__sv_instance set-global
:: TransactionTypeFactory__sget_instance ( -- jres )
    TransactionTypeFactory__clinit drop
    TransactionTypeFactory__sv_instance get-global ;
:: TransactionTypeFactory__sset_instance ( l_v -- jres )
    TransactionTypeFactory__clinit drop
    l_v TransactionTypeFactory__sv_instance set-global
    l_v ;
:: TransactionTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransactionTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransactionTypeFactory__sinit set-global
        Object__clinit drop
        TransactionTypeFactory__new_0 TransactionTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Sale" jr_str TransactionType__new_1 TransactionTypeFactory__uset_SALE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Credit" jr_str TransactionType__new_1 TransactionTypeFactory__uset_CREDIT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Authorization" jr_str TransactionType__new_1 TransactionTypeFactory__uset_AUTHORIZATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Delayed Capture" jr_str TransactionType__new_1 TransactionTypeFactory__uset_DELAYEDCAPTURE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Void" jr_str TransactionType__new_1 TransactionTypeFactory__uset_VOID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Inquiry" jr_str TransactionType__new_1 TransactionTypeFactory__uset_INQUIRY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransactionTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: TransactionTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransactionTypeFactory__clinit drop
    jcid_TransactionTypeFactory jsize_TransactionTypeFactory jnew l_this!
    l_this TransactionTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransactionTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransactionTypeFactory__clinit drop
    TransactionTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

