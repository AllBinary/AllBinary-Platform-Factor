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
! jclass PlatformBitmapBaseFactory extends Object
SYMBOL: PlatformBitmapBaseFactory__sinit 0 PlatformBitmapBaseFactory__sinit set-global
SYMBOL: PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY 0 PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY set-global
:: PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY ( -- jres )
    PlatformBitmapBaseFactory__clinit drop
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY get-global ;
:: PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY ( l_v -- jres )
    PlatformBitmapBaseFactory__clinit drop
    l_v PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY set-global
    l_v ;
:: PlatformBitmapBaseFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformBitmapBaseFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlatformBitmapBaseFactory__sinit set-global
        Object__clinit drop
        PlatformBitmapBaseFactory__new_0 PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformBitmapBaseFactory__initFields ( l_this -- jres )
    0 ;
:: PlatformBitmapBaseFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlatformBitmapBaseFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PlatformBitmapBaseFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlatformBitmapBaseFactory__clinit drop
    jcid_PlatformBitmapBaseFactory jsize_PlatformBitmapBaseFactory jnew l_this!
    l_this PlatformBitmapBaseFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

