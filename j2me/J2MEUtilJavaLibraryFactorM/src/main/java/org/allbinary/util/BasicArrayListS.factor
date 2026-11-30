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
! jpackage org.allbinary.util
! jclass BasicArrayListS extends BasicArrayList
SYMBOL: BasicArrayListS__sinit 0 BasicArrayListS__sinit set-global
:: BasicArrayListS__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicArrayListS__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicArrayListS__sinit set-global
        BasicArrayList__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListS__initFields ( l_this -- jres )
    0 ;
:: BasicArrayListS__init_1 ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_this NullUtil__s_getInstance_0 jgetf_NULL_OBJECT_ARRAY BasicArrayList__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListS__initFields drop
        l_l_size 0 < [
            StringMaker__new_0 "Init Size Exception: " jr_str jm_append_1__hS l_l_size jm_appendint_1__hI jm_toString_0 IllegalArgumentException__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_size jr_newArray BasicArrayListS__uset_objectArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListS__new_1 ( l_p_size -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicArrayListS__clinit drop
    jcid_BasicArrayListS jsize_BasicArrayListS jnew l_this!
    l_this l_p_size BasicArrayListS__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

