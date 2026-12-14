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
! jpackage org.allbinary.logic.math.permutations
! jclass ComparableObject extends Object implements Comparable
SYMBOL: ComparableObject__sinit 0 ComparableObject__sinit set-global
:: ComparableObject__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ComparableObject__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ComparableObject__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ComparableObject__initFields ( l_this -- jres )
    0 ;
:: ComparableObject__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ComparableObject__initFields jret! 1 jx!
    ] when
    jret ;
:: ComparableObject__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ComparableObject__clinit drop
    jcid_ComparableObject jsize_ComparableObject jnew l_this!
    l_this ComparableObject__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ComparableObject__m_compareTo_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    TsUtil__s_getInstance_0 l_this jm_hashCode_1__hO TsUtil__s_getInstance_0 l_l_anyType jm_hashCode_1__hO__xAny < [
        -1 jret! 1 jx!
    ] [
        TsUtil__s_getInstance_0 l_this jm_hashCode_1__hO TsUtil__s_getInstance_0 l_l_anyType jm_hashCode_1__hO__xAny > [
            1 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

