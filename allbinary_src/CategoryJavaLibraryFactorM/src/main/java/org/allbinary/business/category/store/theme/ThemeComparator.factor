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
! jpackage org.allbinary.business.category.store.theme
! jclass ThemeComparator extends Object implements Comparator
SYMBOL: ThemeComparator__sinit 0 ThemeComparator__sinit set-global
:: ThemeComparator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThemeComparator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThemeComparator__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeComparator__initFields ( l_this -- jres )
    0 ;
:: ThemeComparator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThemeComparator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeComparator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThemeComparator__clinit drop
    jcid_ThemeComparator jsize_ThemeComparator jnew l_this!
    l_this ThemeComparator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThemeComparator__m_compare_2__pOO ( l_this l_p_anyType l_p_object2 -- jres )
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

