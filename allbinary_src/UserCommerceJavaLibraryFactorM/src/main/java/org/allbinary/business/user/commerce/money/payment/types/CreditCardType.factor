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
! jclass CreditCardType extends Object
! jfield CreditCardType name
SYMBOL: CreditCardType__sinit 0 CreditCardType__sinit set-global
SYMBOL: CreditCardType__sv_MAXLEN 0 CreditCardType__sv_MAXLEN set-global
:: CreditCardType__sget_MAXLEN ( -- jres )
    CreditCardType__clinit drop
    CreditCardType__sv_MAXLEN get-global ;
:: CreditCardType__sset_MAXLEN ( l_v -- jres )
    CreditCardType__clinit drop
    l_v CreditCardType__sv_MAXLEN set-global
    l_v ;
:: CreditCardType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CreditCardType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CreditCardType__sinit set-global
        Object__clinit drop
        19 CreditCardType__sv_MAXLEN set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CreditCardType__initFields ( l_this -- jres )
    0 ;
:: CreditCardType__init_1 ( l_this l_p_cardType -- jres )
    0 :> l_l_cardType!
    0 :> jret! 0 :> jx!
    l_p_cardType l_l_cardType!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CreditCardType__initFields drop
        l_this l_l_cardType CreditCardType__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CreditCardType__new_1 ( l_p_cardType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CreditCardType__clinit drop
    jcid_CreditCardType jsize_CreditCardType jnew l_this!
    l_this l_p_cardType CreditCardType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CreditCardType__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CreditCardType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

