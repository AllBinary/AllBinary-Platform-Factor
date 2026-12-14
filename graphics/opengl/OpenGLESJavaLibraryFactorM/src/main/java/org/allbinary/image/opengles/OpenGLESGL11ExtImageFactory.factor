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
! jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
SYMBOL: OpenGLESGL11ExtImageFactory__sinit 0 OpenGLESGL11ExtImageFactory__sinit set-global
:: OpenGLESGL11ExtImageFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESGL11ExtImageFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESGL11ExtImageFactory__sinit set-global
        OpenGLImageFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11ExtImageFactory__initFields ( l_this -- jres )
    0 ;
:: OpenGLESGL11ExtImageFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLImageFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGL11ExtImageFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11ExtImageFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESGL11ExtImageFactory__clinit drop
    jcid_OpenGLESGL11ExtImageFactory jsize_OpenGLESGL11ExtImageFactory jnew l_this!
    l_this OpenGLESGL11ExtImageFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory ( l_this l_p_image l_p_bitmapFactory l_p_textureFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_bitmapFactory!
    0 :> l_l_textureFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_bitmapFactory l_l_bitmapFactory!
    l_p_textureFactory l_l_textureFactory!
    l_l_image l_l_bitmapFactory l_l_textureFactory OpenGLESGL11ExtImage__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

