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
:: TsUtil__m_getRecord_2__pOI__xAny_int ( l_this l_p_anyType l_p_recordId -- jres )
    0 :> l_l_anyType!
    0 :> l_l_recordId!
    0 :> l_l_recordStore!
    0 :> l_l_data!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_recordId l_l_recordId!
    l_l_anyType l_l_recordStore!
    0 l_l_data!
    l_l_recordStore l_l_recordId jm_getRecordSize_1__hI jr_newArray l_l_data!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_recordStore l_l_recordId l_l_data 0 jm_getRecord_3__hIAI__xint_byteA_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_data jr_alen 1 < [ NullUtil__s_getInstance_0 jgetf_NULL_BYTE_ARRAY ] [ l_l_data ] if jret! 1 jx!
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
:: TsUtil__m_equalIgnoreCase_2__pSS ( l_this l_p_a l_p_b -- jres )
    0 :> l_l_a!
    0 :> l_l_b!
    0 :> jret! 0 :> jx!
    l_p_a l_l_a!
    l_p_b l_l_b!
    l_l_a l_l_b jm_equalsIgnoreCase_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__m_equalsNotstring_2__pOO__xAny_Any ( l_this l_p_anyType l_p_object2 -- jres )
    0 :> l_l_anyType!
    0 :> l_l_object2!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_object2 l_l_object2!
    l_l_anyType l_l_object2 jm_equals_1__hO__xAny jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__m_getClassClassLoader_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType jr_classOfObject jm_getClassLoader_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__m_toNumberFromChar_1__pC ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__m_toNumber_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__m_getByteArray_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_l_string jm_getBytes_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__m_isItemListener_1__pO__xDisplayable ( l_this l_p_owner -- jres )
    0 :> l_l_owner!
    0 :> jret! 0 :> jx!
    l_p_owner l_l_owner!
    l_l_owner jclass jcid_Form jisa [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TsUtil__m_gc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    System__s_gc_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

