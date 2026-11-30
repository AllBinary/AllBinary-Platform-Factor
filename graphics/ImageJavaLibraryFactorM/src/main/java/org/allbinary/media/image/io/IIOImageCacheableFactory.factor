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
! jpackage org.allbinary.media.image.io
! jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
SYMBOL: IIOImageCacheableFactory__sinit 0 IIOImageCacheableFactory__sinit set-global
:: IIOImageCacheableFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IIOImageCacheableFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IIOImageCacheableFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IIOImageCacheableFactory__initFields ( l_this -- jres )
    0 ;
:: IIOImageCacheableFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IIOImageCacheableFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IIOImageCacheableFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IIOImageCacheableFactory__clinit drop
    jcid_IIOImageCacheableFactory jsize_IIOImageCacheableFactory jnew l_this!
    l_this IIOImageCacheableFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IIOImageCacheableFactory__m_getInstance_1__pO ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_l_key IIOImageCacheable__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

