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
! jclass ABHashMap extends HashMap
SYMBOL: ABHashMap__sinit 0 ABHashMap__sinit set-global
:: ABHashMap__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABHashMap__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABHashMap__sinit set-global
        HashMap__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__initFields ( l_this -- jres )
    0 ;
:: ABHashMap__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HashMap__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABHashMap__initFields jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABHashMap__clinit drop
    jcid_ABHashMap jsize_ABHashMap jnew l_this!
    l_this ABHashMap__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_size_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HashMap__m_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_isEmpty_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HashMap__m_isEmpty_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_get_1__pO ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this l_l_key HashMap__m_get_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_containsKey_1__pO ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this l_l_key HashMap__m_containsKey_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_put_2__pOO ( l_this l_p_key l_p_value -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    l_this l_l_key l_l_value HashMap__m_put_2__hOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_putAll_1__pO ( l_this l_p_map -- jres )
    0 :> l_l_map!
    0 :> jret! 0 :> jx!
    l_p_map l_l_map!
    l_this l_l_map HashMap__m_putAll_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_remove_1__pO ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this l_l_key HashMap__m_remove_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HashMap__m_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_containsValue_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value HashMap__m_containsValue_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_keySet_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HashMap__m_keySet_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_entrySet_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HashMap__m_entrySet_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_getOrDefault_2__pOO ( l_this l_p_key l_p_defaultValue -- jres )
    0 :> l_l_key!
    0 :> l_l_defaultValue!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_defaultValue l_l_defaultValue!
    l_this l_l_key l_l_defaultValue HashMap__m_getOrDefault_2__hOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_putIfAbsent_2__pOO ( l_this l_p_key l_p_value -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    l_this l_l_key l_l_value HashMap__m_putIfAbsent_2__hOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__m_clone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HashMap__m_clone_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

