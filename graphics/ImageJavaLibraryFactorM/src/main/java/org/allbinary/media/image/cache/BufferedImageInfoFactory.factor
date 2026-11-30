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
! jpackage org.allbinary.media.image.cache
! jclass BufferedImageInfoFactory extends Object
SYMBOL: BufferedImageInfoFactory__sinit 0 BufferedImageInfoFactory__sinit set-global
SYMBOL: BufferedImageInfoFactory__sv_hashMap 0 BufferedImageInfoFactory__sv_hashMap set-global
:: BufferedImageInfoFactory__sget_hashMap ( -- jres )
    BufferedImageInfoFactory__clinit drop
    BufferedImageInfoFactory__sv_hashMap get-global ;
:: BufferedImageInfoFactory__sset_hashMap ( l_v -- jres )
    BufferedImageInfoFactory__clinit drop
    l_v BufferedImageInfoFactory__sv_hashMap set-global
    l_v ;
:: BufferedImageInfoFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BufferedImageInfoFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BufferedImageInfoFactory__sinit set-global
        Object__clinit drop
        StdUtil__s_getInstance_0 jm_createHashMap_0 BufferedImageInfoFactory__sv_hashMap set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageInfoFactory__initFields ( l_this -- jres )
    0 ;
:: BufferedImageInfoFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BufferedImageInfoFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageInfoFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BufferedImageInfoFactory__clinit drop
    jcid_BufferedImageInfoFactory jsize_BufferedImageInfoFactory jnew l_this!
    l_this BufferedImageInfoFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BufferedImageInfoFactory__s_getInstance_3__pIII ( l_p_width l_p_height l_p_type -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_type!
    0 :> l_l_stringbuffer!
    0 :> l_l_key!
    0 :> l_l_bufferedImageInfo!
    0 :> jret! 0 :> jx!
    BufferedImageInfoFactory__clinit drop
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_type l_l_type!
    StringMaker__new_0 l_l_stringbuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringbuffer l_l_width jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringbuffer l_l_height jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringbuffer l_l_type jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringbuffer jm_toString_0 l_l_key!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BufferedImageInfoFactory__sget_hashMap l_l_key jm_get_1__hS l_l_bufferedImageInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImageInfo 0 number= [
            l_l_width l_l_height l_l_type BufferedImageInfo__new_3 l_l_bufferedImageInfo!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                BufferedImageInfoFactory__sget_hashMap l_l_key l_l_bufferedImageInfo jm_put_2__hSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImageInfo jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

