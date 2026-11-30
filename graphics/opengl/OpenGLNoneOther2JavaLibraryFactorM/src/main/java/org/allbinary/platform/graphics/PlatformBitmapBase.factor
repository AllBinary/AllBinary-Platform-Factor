! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.platform.graphics
! jclass PlatformBitmapBase extends Object
! jfield PlatformBitmapBase alpha basicColor
SYMBOL: PlatformBitmapBase__sinit 0 PlatformBitmapBase__sinit set-global
SYMBOL: PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE 0 PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE set-global
:: PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE ( -- jres )
    PlatformBitmapBase__clinit drop
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE get-global ;
:: PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE ( l_v -- jres )
    PlatformBitmapBase__clinit drop
    l_v PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE set-global
    l_v ;
:: PlatformBitmapBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformBitmapBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlatformBitmapBase__sinit set-global
        Object__clinit drop
        PlatformBitmapBase__new_0 PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformBitmapBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 255 PlatformBitmapBase__uset_alpha drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_NULL_COLOR PlatformBitmapBase__uset_basicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformBitmapBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlatformBitmapBase__initFields jret! 1 jx!
    ] when
    jret ;
:: PlatformBitmapBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlatformBitmapBase__clinit drop
    jcid_PlatformBitmapBase jsize_PlatformBitmapBase jnew l_this!
    l_this PlatformBitmapBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlatformBitmapBase__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformBitmapBase__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformBitmapBase__m_getImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NullImage__sget_NULL_IMAGE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

