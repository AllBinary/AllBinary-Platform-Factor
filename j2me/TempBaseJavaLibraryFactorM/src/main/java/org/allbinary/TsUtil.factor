! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary
! jclass TsUtil extends Object
SYMBOL: TsUtil__sinit 0 TsUtil__sinit set-global
SYMBOL: TsUtil__sv_instance 0 TsUtil__sv_instance set-global
:: TsUtil__sget_instance ( -- jres )
    TsUtil__clinit drop
    TsUtil__sv_instance get-global ;
:: TsUtil__sset_instance ( l_v -- jres )
    TsUtil__clinit drop
    l_v TsUtil__sv_instance set-global
    l_v ;
:: TsUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TsUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TsUtil__sinit set-global
        Object__clinit drop
        TsUtil__new_0 TsUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__initFields ( l_this -- jres )
    0 ;
:: TsUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TsUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: TsUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TsUtil__clinit drop
    jcid_TsUtil jsize_TsUtil jnew l_this!
    l_this TsUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TsUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TsUtil__clinit drop
    TsUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__m_longBitsToDouble_1__pL ( l_this l_p_bits -- jres )
    0 :> l_l_bits!
    0 :> jret! 0 :> jx!
    l_p_bits l_l_bits!
    l_l_bits Double__s_longBitsToDouble_1__hL jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__m_intBitsToFloat_1__pI ( l_this l_p_bits -- jres )
    0 :> l_l_bits!
    0 :> jret! 0 :> jx!
    l_p_bits l_l_bits!
    l_l_bits Float__s_intBitsToFloat_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__m_hashCode_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType jm_hashCode_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__m_waitFor_2__pOL__xAny_long ( l_this l_p_any l_p_timeoutMillis -- jres )
    0 :> l_l_any!
    0 :> l_l_timeoutMillis!
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_any l_l_any!
    l_p_timeoutMillis l_l_timeoutMillis!
    l_l_any l_l_anyType!
    l_l_anyType l_l_timeoutMillis jm_wait_1__hL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__m_compareTo_2__pSS ( l_this l_p_a l_p_b -- jres )
    0 :> l_l_a!
    0 :> l_l_b!
    0 :> jret! 0 :> jx!
    l_p_a l_l_a!
    l_p_b l_l_b!
    l_l_a l_l_b jm_compareTo_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

