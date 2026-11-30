! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2026 AllBinary 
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
! jpackage org.allbinary.util
! jclass ABHashtable extends Hashtable
SYMBOL: ABHashtable__sinit 0 ABHashtable__sinit set-global
:: ABHashtable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABHashtable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABHashtable__sinit set-global
        Hashtable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__initFields ( l_this -- jres )
    0 ;
:: ABHashtable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Hashtable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABHashtable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABHashtable__clinit drop
    jcid_ABHashtable jsize_ABHashtable jnew l_this!
    l_this ABHashtable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__m_size_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Hashtable__m_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__m_isEmpty_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Hashtable__m_isEmpty_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__m_elements_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Hashtable__m_elements_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__m_contains_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value Hashtable__m_contains_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__m_containsValue_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value Hashtable__m_containsValue_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__m_containsKey_1__pO ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this l_l_key Hashtable__m_containsKey_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__m_get_1__pO ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this l_l_key Hashtable__m_get_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Hashtable__m_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__m_clone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Hashtable__m_clone_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Hashtable__m_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__m_equals_1__pO ( l_this l_p_obj -- jres )
    0 :> l_l_obj!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    l_this l_l_obj Hashtable__m_equals_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__m_hashCode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Hashtable__m_hashCode_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

