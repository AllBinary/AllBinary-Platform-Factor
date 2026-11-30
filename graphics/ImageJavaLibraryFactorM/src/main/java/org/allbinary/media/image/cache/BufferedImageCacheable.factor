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
! jclass BufferedImageCacheable extends Object implements CacheableInterface
! jfield BufferedImageCacheable key bufferedImage
SYMBOL: BufferedImageCacheable__sinit 0 BufferedImageCacheable__sinit set-global
:: BufferedImageCacheable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BufferedImageCacheable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BufferedImageCacheable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageCacheable__initFields ( l_this -- jres )
    0 ;
:: BufferedImageCacheable__init_1 ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BufferedImageCacheable__initFields drop
        l_this l_l_key BufferedImageCacheable__uset_key drop
        l_this l_l_key jm_getWidth_0 l_l_key jm_getHeight_0 l_l_key jm_getType_0 BufferedImage__new_3 jm_setBufferedImage_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageCacheable__new_1 ( l_p_key -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BufferedImageCacheable__clinit drop
    jcid_BufferedImageCacheable jsize_BufferedImageCacheable jnew l_this!
    l_this l_p_key BufferedImageCacheable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BufferedImageCacheable__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BufferedImageCacheable__uget_key jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageCacheable__m_getBufferedImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BufferedImageCacheable__uget_bufferedImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageCacheable__m_setBufferedImage_1__pO ( l_this l_p_bufferedImage -- jres )
    0 :> l_l_bufferedImage!
    l_p_bufferedImage l_l_bufferedImage!
    l_this l_l_bufferedImage BufferedImageCacheable__uset_bufferedImage drop
    0 ;
:: BufferedImageCacheable__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jr_classNameOf jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getKey_0 jm_toString_0 jm_append_1__hS drop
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

