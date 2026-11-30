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
! jpackage org.allbinary.logic.communication.log
! jclass LogFactory extends Object
SYMBOL: LogFactory__sinit 0 LogFactory__sinit set-global
:: LogFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFactory__initFields ( l_this -- jres )
    0 ;
:: LogFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: LogFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogFactory__clinit drop
    jcid_LogFactory jsize_LogFactory jnew l_this!
    l_this LogFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogFactory__s_getInstanceD_0 ( -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_nullUtil!
    0 :> jret! 0 :> jx!
    LogFactory__clinit drop
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        NullUtil__s_getInstance_0 l_l_nullUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringUtil jgetf_EMPTY_STRING l_l_nullUtil jgetf_NULL_OBJECT l_l_stringUtil jgetf_EMPTY_STRING l_l_nullUtil jgetf_NULL_OBJECT Log__new_4 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFactory__s_getInstanceNoF_3__pSOO ( l_p_specialMessage l_p_anyType l_p_exception -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_exception!
    0 :> jret! 0 :> jx!
    LogFactory__clinit drop
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_exception l_l_exception!
    l_l_specialMessage l_l_anyType StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_exception Log__new_4 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFactory__s_getInstance_4__pSOSO ( l_p_specialMessage l_p_anyType l_p_functionName l_p_exception -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> jret! 0 :> jx!
    LogFactory__clinit drop
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    l_p_exception l_l_exception!
    l_l_specialMessage l_l_anyType l_l_functionName l_l_exception Log__new_4 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFactory__s_getInstanceF_3__pSOS ( l_p_specialMessage l_p_anyType l_p_functionName -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_nullUtil!
    0 :> jret! 0 :> jx!
    LogFactory__clinit drop
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    NullUtil__s_getInstance_0 l_l_nullUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_specialMessage l_l_anyType l_l_functionName l_l_nullUtil jgetf_NULL_OBJECT Log__new_4 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

