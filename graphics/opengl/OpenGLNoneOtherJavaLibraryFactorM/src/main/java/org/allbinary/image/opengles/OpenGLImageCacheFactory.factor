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
! jpackage org.allbinary.image.opengles
! jclass OpenGLImageCacheFactory extends Object
SYMBOL: OpenGLImageCacheFactory__sinit 0 OpenGLImageCacheFactory__sinit set-global
SYMBOL: OpenGLImageCacheFactory__sv_IMAGE_CACHE 0 OpenGLImageCacheFactory__sv_IMAGE_CACHE set-global
:: OpenGLImageCacheFactory__sget_IMAGE_CACHE ( -- jres )
    OpenGLImageCacheFactory__clinit drop
    OpenGLImageCacheFactory__sv_IMAGE_CACHE get-global ;
:: OpenGLImageCacheFactory__sset_IMAGE_CACHE ( l_v -- jres )
    OpenGLImageCacheFactory__clinit drop
    l_v OpenGLImageCacheFactory__sv_IMAGE_CACHE set-global
    l_v ;
:: OpenGLImageCacheFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLImageCacheFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLImageCacheFactory__sinit set-global
        Object__clinit drop
        ImageCache__sget_NULL_IMAGE_CACHE OpenGLImageCacheFactory__sv_IMAGE_CACHE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageCacheFactory__initFields ( l_this -- jres )
    0 ;
:: OpenGLImageCacheFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLImageCacheFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageCacheFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLImageCacheFactory__clinit drop
    jcid_OpenGLImageCacheFactory jsize_OpenGLImageCacheFactory jnew l_this!
    l_this OpenGLImageCacheFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageCacheFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLImageCacheFactory__clinit drop
    OpenGLImageCacheFactory__sget_IMAGE_CACHE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageCacheFactory__s_init_0 ( -- jres )
    OpenGLImageCacheFactory__clinit drop
    OpenGLImageCacheFactory__sget_IMAGE_CACHE 0 number= [
    ] when
    0 ;

