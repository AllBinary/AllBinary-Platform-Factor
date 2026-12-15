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
! jpackage org.allbinary.logic
! jclass NullUtil extends Object
! jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
SYMBOL: NullUtil__sinit 0 NullUtil__sinit set-global
SYMBOL: NullUtil__sv_instance 0 NullUtil__sv_instance set-global
:: NullUtil__sget_instance ( -- jres )
    NullUtil__clinit drop
    NullUtil__sv_instance get-global ;
:: NullUtil__sset_instance ( l_v -- jres )
    NullUtil__clinit drop
    l_v NullUtil__sv_instance set-global
    l_v ;
:: NullUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullUtil__sinit set-global
        Object__clinit drop
        NullUtil__new_0 NullUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__new_0 NullUtil__uset_NULL_OBJECT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this NullUtil__uget_NULL_OBJECT jr_classOfObject NullUtil__uset_NULL_CLASS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jr_newArray NullUtil__uset_NULL_OBJECT_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jr_newArray NullUtil__uset_NULL_CHAR_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jr_newArray NullUtil__uset_NULL_BYTE_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 0 jr_newArray2 NullUtil__uset_NULL_SHORT_ARRAY_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jr_newArray NullUtil__uset_NULL_INT_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 0 jr_newArray2 NullUtil__uset_NULL_INT_ARRAY_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 0 0 jr_newArray3 NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jr_newArray NullUtil__uset_NULL_FLOAT_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: NullUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullUtil__clinit drop
    jcid_NullUtil jsize_NullUtil jnew l_this!
    l_this NullUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullUtil__clinit drop
    NullUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

