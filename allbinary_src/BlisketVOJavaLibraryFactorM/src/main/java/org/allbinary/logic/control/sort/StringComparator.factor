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
! jpackage org.allbinary.logic.control.sort
! jclass StringComparator extends Object implements Comparator
SYMBOL: StringComparator__sinit 0 StringComparator__sinit set-global
:: StringComparator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StringComparator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StringComparator__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StringComparator__initFields ( l_this -- jres )
    0 ;
:: StringComparator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringComparator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StringComparator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StringComparator__clinit drop
    jcid_StringComparator jsize_StringComparator jnew l_this!
    l_this StringComparator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StringComparator__m_compare_2__pOO ( l_this l_p_anyType l_p_object2 -- jres )
    0 :> l_l_anyType!
    0 :> l_l_object2!
    0 :> l_l_string!
    0 :> l_l_string2!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_object2 l_l_object2!
    l_l_anyType l_l_string!
    l_l_object2 l_l_string2!
    l_l_string l_l_string2 jm_compareTo_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

