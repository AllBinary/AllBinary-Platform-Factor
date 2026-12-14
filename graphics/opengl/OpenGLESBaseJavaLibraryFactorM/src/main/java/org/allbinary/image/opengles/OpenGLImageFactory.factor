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
! jclass OpenGLImageFactory extends Object
SYMBOL: OpenGLImageFactory__sinit 0 OpenGLImageFactory__sinit set-global
SYMBOL: OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY 0 OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY set-global
:: OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY ( -- jres )
    OpenGLImageFactory__clinit drop
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY get-global ;
:: OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY ( l_v -- jres )
    OpenGLImageFactory__clinit drop
    l_v OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY set-global
    l_v ;
:: OpenGLImageFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLImageFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLImageFactory__sinit set-global
        Object__clinit drop
        OpenGLImageFactory__new_0 OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageFactory__initFields ( l_this -- jres )
    0 ;
:: OpenGLImageFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLImageFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLImageFactory__clinit drop
    jcid_OpenGLImageFactory jsize_OpenGLImageFactory jnew l_this!
    l_this OpenGLImageFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory ( l_this l_p_image l_p_bitmapFactory l_p_textureFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_bitmapFactory!
    0 :> l_l_textureFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_bitmapFactory l_l_bitmapFactory!
    l_p_textureFactory l_l_textureFactory!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

