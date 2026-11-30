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
! jpackage org.allbinary.image
! jclass ImageCacheFactory extends Object
SYMBOL: ImageCacheFactory__sinit 0 ImageCacheFactory__sinit set-global
SYMBOL: ImageCacheFactory__sv_IMAGE_CACHE 0 ImageCacheFactory__sv_IMAGE_CACHE set-global
:: ImageCacheFactory__sget_IMAGE_CACHE ( -- jres )
    ImageCacheFactory__clinit drop
    ImageCacheFactory__sv_IMAGE_CACHE get-global ;
:: ImageCacheFactory__sset_IMAGE_CACHE ( l_v -- jres )
    ImageCacheFactory__clinit drop
    l_v ImageCacheFactory__sv_IMAGE_CACHE set-global
    l_v ;
:: ImageCacheFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCacheFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageCacheFactory__sinit set-global
        Object__clinit drop
        ImageCache__new_0 ImageCacheFactory__sv_IMAGE_CACHE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheFactory__initFields ( l_this -- jres )
    0 ;
:: ImageCacheFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCacheFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageCacheFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageCacheFactory__clinit drop
    jcid_ImageCacheFactory jsize_ImageCacheFactory jnew l_this!
    l_this ImageCacheFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCacheFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCacheFactory__clinit drop
    ImageCacheFactory__sget_IMAGE_CACHE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheFactory__s_init_0 ( -- jres )
    ImageCacheFactory__clinit drop
    0 ;

