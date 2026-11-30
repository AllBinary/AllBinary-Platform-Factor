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
! jpackage org.allbinary.logic.java.bool
! jclass BooleanFactory extends Object
! jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
SYMBOL: BooleanFactory__sinit 0 BooleanFactory__sinit set-global
SYMBOL: BooleanFactory__sv_instance 0 BooleanFactory__sv_instance set-global
:: BooleanFactory__sget_instance ( -- jres )
    BooleanFactory__clinit drop
    BooleanFactory__sv_instance get-global ;
:: BooleanFactory__sset_instance ( l_v -- jres )
    BooleanFactory__clinit drop
    l_v BooleanFactory__sv_instance set-global
    l_v ;
:: BooleanFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BooleanFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BooleanFactory__sinit set-global
        Object__clinit drop
        BooleanFactory__new_0 BooleanFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 Boolean__new_1 BooleanFactory__uset_TRUE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 Boolean__new_1 BooleanFactory__uset_FALSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BooleanFactory__uget_TRUE jm_toString_0 BooleanFactory__uset_TRUE_STRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BooleanFactory__uget_FALSE jm_toString_0 BooleanFactory__uset_FALSE_STRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "yes" jr_str BooleanFactory__uset_YES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "no" jr_str BooleanFactory__uset_NO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BooleanFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BooleanFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BooleanFactory__clinit drop
    jcid_BooleanFactory jsize_BooleanFactory jnew l_this!
    l_this BooleanFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BooleanFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BooleanFactory__clinit drop
    BooleanFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanFactory__m_toStringb_1__pZ ( l_this l_p_bool -- jres )
    0 :> l_l_bool!
    0 :> jret! 0 :> jx!
    l_p_bool l_l_bool!
    l_l_bool 0 number= not [
        l_this BooleanFactory__uget_TRUE_STRING jret! 1 jx!
    ] [
        l_this BooleanFactory__uget_FALSE_STRING jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

