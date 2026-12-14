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
! jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
SYMBOL: OpenGLESGL10ImageFactory__sinit 0 OpenGLESGL10ImageFactory__sinit set-global
:: OpenGLESGL10ImageFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESGL10ImageFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESGL10ImageFactory__sinit set-global
        OpenGLImageFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL10ImageFactory__initFields ( l_this -- jres )
    0 ;
:: OpenGLESGL10ImageFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLImageFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGL10ImageFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL10ImageFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESGL10ImageFactory__clinit drop
    jcid_OpenGLESGL10ImageFactory jsize_OpenGLESGL10ImageFactory jnew l_this!
    l_this OpenGLESGL10ImageFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL10ImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory ( l_this l_p_image l_p_bitmapFactory l_p_textureFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_bitmapFactory!
    0 :> l_l_textureFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_bitmapFactory l_l_bitmapFactory!
    l_p_textureFactory l_l_textureFactory!
    l_l_image l_l_bitmapFactory l_l_textureFactory OpenGLESGL10Image__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

