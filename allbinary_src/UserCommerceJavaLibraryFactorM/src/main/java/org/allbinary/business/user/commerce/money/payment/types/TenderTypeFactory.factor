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
! jclass TenderTypeFactory extends Object
! jfield TenderTypeFactory CREDITCARD CHECK ACH
SYMBOL: TenderTypeFactory__sinit 0 TenderTypeFactory__sinit set-global
SYMBOL: TenderTypeFactory__sv_instance 0 TenderTypeFactory__sv_instance set-global
:: TenderTypeFactory__sget_instance ( -- jres )
    TenderTypeFactory__clinit drop
    TenderTypeFactory__sv_instance get-global ;
:: TenderTypeFactory__sset_instance ( l_v -- jres )
    TenderTypeFactory__clinit drop
    l_v TenderTypeFactory__sv_instance set-global
    l_v ;
:: TenderTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TenderTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TenderTypeFactory__sinit set-global
        Object__clinit drop
        TenderTypeFactory__new_0 TenderTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TenderTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Credit Card" jr_str TenderType__new_1 TenderTypeFactory__uset_CREDITCARD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Check" jr_str TenderType__new_1 TenderTypeFactory__uset_CHECK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Ach" jr_str TenderType__new_1 TenderTypeFactory__uset_ACH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TenderTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TenderTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: TenderTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TenderTypeFactory__clinit drop
    jcid_TenderTypeFactory jsize_TenderTypeFactory jnew l_this!
    l_this TenderTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TenderTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TenderTypeFactory__clinit drop
    TenderTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

