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
! jclass CreditCardTypeFactory extends Object
! jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
SYMBOL: CreditCardTypeFactory__sinit 0 CreditCardTypeFactory__sinit set-global
SYMBOL: CreditCardTypeFactory__sv_instance 0 CreditCardTypeFactory__sv_instance set-global
:: CreditCardTypeFactory__sget_instance ( -- jres )
    CreditCardTypeFactory__clinit drop
    CreditCardTypeFactory__sv_instance get-global ;
:: CreditCardTypeFactory__sset_instance ( l_v -- jres )
    CreditCardTypeFactory__clinit drop
    l_v CreditCardTypeFactory__sv_instance set-global
    l_v ;
:: CreditCardTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CreditCardTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CreditCardTypeFactory__sinit set-global
        Object__clinit drop
        CreditCardTypeFactory__new_0 CreditCardTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CreditCardTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Visa" jr_str CreditCardType__new_1 CreditCardTypeFactory__uset_VISA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "MasterCard" jr_str CreditCardType__new_1 CreditCardTypeFactory__uset_MASTERCARD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Discover" jr_str CreditCardType__new_1 CreditCardTypeFactory__uset_DISCOVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "AMX" jr_str CreditCardType__new_1 CreditCardTypeFactory__uset_AMERICANEXPRESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CreditCardTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CreditCardTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: CreditCardTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CreditCardTypeFactory__clinit drop
    jcid_CreditCardTypeFactory jsize_CreditCardTypeFactory jnew l_this!
    l_this CreditCardTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CreditCardTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CreditCardTypeFactory__clinit drop
    CreditCardTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

