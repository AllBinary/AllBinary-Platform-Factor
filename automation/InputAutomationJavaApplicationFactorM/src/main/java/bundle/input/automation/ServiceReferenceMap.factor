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
! jpackage bundle.input.automation
! jclass ServiceReferenceMap extends Object implements Map
! jfield ServiceReferenceMap serviceReference
SYMBOL: ServiceReferenceMap__sinit 0 ServiceReferenceMap__sinit set-global
:: ServiceReferenceMap__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ServiceReferenceMap__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ServiceReferenceMap__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__initFields ( l_this -- jres )
    0 ;
:: ServiceReferenceMap__init_1 ( l_this l_p_serviceReference -- jres )
    0 :> l_l_serviceReference!
    0 :> jret! 0 :> jx!
    l_p_serviceReference l_l_serviceReference!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ServiceReferenceMap__initFields drop
        l_this l_l_serviceReference ServiceReferenceMap__uset_serviceReference drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__new_1 ( l_p_serviceReference -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ServiceReferenceMap__clinit drop
    jcid_ServiceReferenceMap jsize_ServiceReferenceMap jnew l_this!
    l_this l_p_serviceReference ServiceReferenceMap__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__m_size_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__m_isEmpty_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__m_containsKey_1__pO ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__m_containsValue_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__m_get_1__pO ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this ServiceReferenceMap__uget_serviceReference l_l_key jm_getProperty_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__m_put_2__pOO ( l_this l_p_key l_p_value -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__m_remove_1__pO ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__m_putAll_1__pO ( l_this l_p_m -- jres )
    0 :> l_l_m!
    l_p_m l_l_m!
    0 ;
:: ServiceReferenceMap__m_clear_0 ( l_this -- jres )
    0 ;
:: ServiceReferenceMap__m_keySet_0 ( l_this -- jres )
    0 :> l_l_keyStringArray!
    0 :> jret! 0 :> jx!
    l_this ServiceReferenceMap__uget_serviceReference jm_getPropertyKeys_0 l_l_keyStringArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__m_values_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__m_entrySet_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceReferenceMap__s_toString_1__pO ( l_p_map -- jres )
    0 :> l_l_map!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    ServiceReferenceMap__clinit drop
    l_p_map l_l_map!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

