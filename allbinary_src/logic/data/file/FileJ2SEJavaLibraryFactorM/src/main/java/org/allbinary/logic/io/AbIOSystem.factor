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
! jpackage org.allbinary.logic.io
! jclass AbIOSystem extends Object
! jfield AbIOSystem type
SYMBOL: AbIOSystem__sinit 0 AbIOSystem__sinit set-global
SYMBOL: AbIOSystem__sv_instance 0 AbIOSystem__sv_instance set-global
:: AbIOSystem__sget_instance ( -- jres )
    AbIOSystem__clinit drop
    AbIOSystem__sv_instance get-global ;
:: AbIOSystem__sset_instance ( l_v -- jres )
    AbIOSystem__clinit drop
    l_v AbIOSystem__sv_instance set-global
    l_v ;
:: AbIOSystem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbIOSystem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbIOSystem__sinit set-global
        Object__clinit drop
        AbIOSystem__new_0 AbIOSystem__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbIOSystem__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "java.io" jr_str AbIOSystem__uset_type drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbIOSystem__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbIOSystem__initFields jret! 1 jx!
    ] when
    jret ;
:: AbIOSystem__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbIOSystem__clinit drop
    jcid_AbIOSystem jsize_AbIOSystem jnew l_this!
    l_this AbIOSystem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbIOSystem__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbIOSystem__clinit drop
    AbIOSystem__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbIOSystem__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbIOSystem__uget_type jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbIOSystem__m_isType_1__pS ( l_this l_p_type -- jres )
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_type l_l_type!
    l_this AbIOSystem__uget_type l_l_type jm_compareTo_1__hS 0 number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

