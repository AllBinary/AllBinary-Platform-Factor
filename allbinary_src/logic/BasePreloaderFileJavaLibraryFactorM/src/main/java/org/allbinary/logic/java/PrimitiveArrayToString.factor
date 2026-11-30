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
! jpackage org.allbinary.logic.java
! jclass PrimitiveArrayToString extends Object
SYMBOL: PrimitiveArrayToString__sinit 0 PrimitiveArrayToString__sinit set-global
:: PrimitiveArrayToString__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveArrayToString__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PrimitiveArrayToString__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveArrayToString__initFields ( l_this -- jres )
    0 ;
:: PrimitiveArrayToString__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PrimitiveArrayToString__initFields jret! 1 jx!
    ] when
    jret ;
:: PrimitiveArrayToString__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PrimitiveArrayToString__clinit drop
    jcid_PrimitiveArrayToString jsize_PrimitiveArrayToString jnew l_this!
    l_this PrimitiveArrayToString__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PrimitiveArrayToString__s_toString_1__pA ( l_p_floats -- jres )
    0 :> l_l_floats!
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    f :> l_jfirst_N66068!
    0 :> jret! 0 :> jx!
    PrimitiveArrayToString__clinit drop
    l_p_floats l_l_floats!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66068!
        [
            l_jfirst_N66068 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66068!
            l_l_index l_l_floats jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_floats l_l_index jr_aget jm_appendfloat_1__hD drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

