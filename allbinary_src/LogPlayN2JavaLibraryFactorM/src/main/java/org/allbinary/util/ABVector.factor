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
! jclass ABVector extends Vector
SYMBOL: ABVector__sinit 0 ABVector__sinit set-global
:: ABVector__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABVector__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABVector__sinit set-global
        Vector__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__initFields ( l_this -- jres )
    0 ;
:: ABVector__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABVector__initFields jret! 1 jx!
    ] when
    jret ;
:: ABVector__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABVector__clinit drop
    jcid_ABVector jsize_ABVector jnew l_this!
    l_this ABVector__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_ensureCapacity_1__pI ( l_this l_p_minCapacity -- jres )
    0 :> l_l_minCapacity!
    0 :> jret! 0 :> jx!
    l_p_minCapacity l_l_minCapacity!
    l_this l_l_minCapacity Vector__m_ensureCapacity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_capacity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__m_capacity_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_size_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__m_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_isEmpty_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__m_isEmpty_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_contains_1__pO ( l_this l_p_obj -- jres )
    0 :> l_l_obj!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    l_this l_l_obj Vector__m_contains_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_indexOf_1__pO ( l_this l_p_obj -- jres )
    0 :> l_l_obj!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    l_this l_l_obj Vector__m_indexOf_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_lastIndexOf_1__pO ( l_this l_p_obj -- jres )
    0 :> l_l_obj!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    l_this l_l_obj Vector__m_lastIndexOf_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_elementAt_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this l_l_index Vector__m_elementAt_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_firstElement_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__m_firstElement_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_lastElement_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__m_lastElement_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_setElementAt_2__pOI ( l_this l_p_obj l_p_index -- jres )
    0 :> l_l_obj!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    l_p_index l_l_index!
    l_this l_l_obj l_l_index Vector__m_setElementAt_2__hOI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_removeElementAt_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this l_l_index Vector__m_removeElementAt_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_addElement_1__pO ( l_this l_p_obj -- jres )
    0 :> l_l_obj!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    l_this l_l_obj Vector__m_addElement_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_insertElementAt_2__pOI ( l_this l_p_obj l_p_index -- jres )
    0 :> l_l_obj!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    l_p_index l_l_index!
    l_this l_l_obj l_l_index Vector__m_insertElementAt_2__hOI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_removeElement_1__pO ( l_this l_p_obj -- jres )
    0 :> l_l_obj!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    l_this l_l_obj Vector__m_removeElement_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_removeAllElements_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__m_removeAllElements_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_clone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__m_clone_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_toArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__m_toArray_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_set_2__pIO ( l_this l_p_index l_p_element -- jres )
    0 :> l_l_index!
    0 :> l_l_element!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_element l_l_element!
    l_this l_l_index l_l_element Vector__m_set_2__hIO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_add_1__pO ( l_this l_p_element -- jres )
    0 :> l_l_element!
    0 :> jret! 0 :> jx!
    l_p_element l_l_element!
    l_this l_l_element Vector__m_add_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_remove_1__pO ( l_this l_p_obj -- jres )
    0 :> l_l_obj!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    l_this l_l_obj Vector__m_remove_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_add_2__pIO ( l_this l_p_index l_p_element -- jres )
    0 :> l_l_index!
    0 :> l_l_element!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_element l_l_element!
    l_this l_l_index l_l_element Vector__m_add_2__hIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_remove_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this l_l_index Vector__m_remove_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__m_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_equals_1__pO ( l_this l_p_obj -- jres )
    0 :> l_l_obj!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    l_this l_l_obj Vector__m_equals_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_hashCode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__m_hashCode_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__m_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__m_removeRange_2__pII ( l_this l_p_fromIndex l_p_toIndex -- jres )
    0 :> l_l_fromIndex!
    0 :> l_l_toIndex!
    0 :> jret! 0 :> jx!
    l_p_fromIndex l_l_fromIndex!
    l_p_toIndex l_l_toIndex!
    l_this l_l_fromIndex l_l_toIndex Vector__m_removeRange_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

