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
! jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
! jfield BufferedImageFrameCacheable frame bufferedImage
SYMBOL: BufferedImageFrameCacheable__sinit 0 BufferedImageFrameCacheable__sinit set-global
:: BufferedImageFrameCacheable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BufferedImageFrameCacheable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BufferedImageFrameCacheable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageFrameCacheable__initFields ( l_this -- jres )
    0 ;
:: BufferedImageFrameCacheable__init_2 ( l_this l_p_bufferedImage l_p_frame -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_frame l_l_frame!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BufferedImageFrameCacheable__initFields drop
        l_this l_l_frame BufferedImageFrameCacheable__uset_frame drop
        l_this l_l_bufferedImage jm_setBufferedImage_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageFrameCacheable__new_2 ( l_p_bufferedImage l_p_frame -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BufferedImageFrameCacheable__clinit drop
    jcid_BufferedImageFrameCacheable jsize_BufferedImageFrameCacheable jnew l_this!
    l_this l_p_bufferedImage l_p_frame BufferedImageFrameCacheable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BufferedImageFrameCacheable__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BufferedImageFrameCacheable__uget_frame jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageFrameCacheable__m_getBufferedImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BufferedImageFrameCacheable__uget_bufferedImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageFrameCacheable__m_setBufferedImage_1__pO ( l_this l_p_bufferedImage -- jres )
    0 :> l_l_bufferedImage!
    l_p_bufferedImage l_l_bufferedImage!
    l_this l_l_bufferedImage BufferedImageFrameCacheable__uset_bufferedImage drop
    0 ;
:: BufferedImageFrameCacheable__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BufferedImageFrameCacheable__uget_frame jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageFrameCacheable__m_setFrame_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    l_p_frame l_l_frame!
    l_this l_l_frame BufferedImageFrameCacheable__uset_frame drop
    0 ;
:: BufferedImageFrameCacheable__m_toString_0 ( l_this -- jres )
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
        l_l_stringBuffer " Frame: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getFrame_0 jm_appendlong_1__hO drop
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

