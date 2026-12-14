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
! jclass OpenGLImageSpecificFactory extends Object
! jfield OpenGLImageSpecificFactory imageFactory updating
SYMBOL: OpenGLImageSpecificFactory__sinit 0 OpenGLImageSpecificFactory__sinit set-global
SYMBOL: OpenGLImageSpecificFactory__sv_instance 0 OpenGLImageSpecificFactory__sv_instance set-global
:: OpenGLImageSpecificFactory__sget_instance ( -- jres )
    OpenGLImageSpecificFactory__clinit drop
    OpenGLImageSpecificFactory__sv_instance get-global ;
:: OpenGLImageSpecificFactory__sset_instance ( l_v -- jres )
    OpenGLImageSpecificFactory__clinit drop
    l_v OpenGLImageSpecificFactory__sv_instance set-global
    l_v ;
:: OpenGLImageSpecificFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLImageSpecificFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLImageSpecificFactory__sinit set-global
        Object__clinit drop
        OpenGLImageSpecificFactory__new_0 OpenGLImageSpecificFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageSpecificFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY OpenGLImageSpecificFactory__uset_imageFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 OpenGLImageSpecificFactory__uset_updating drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageSpecificFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLImageSpecificFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageSpecificFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLImageSpecificFactory__clinit drop
    jcid_OpenGLImageSpecificFactory jsize_OpenGLImageSpecificFactory jnew l_this!
    l_this OpenGLImageSpecificFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageSpecificFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLImageSpecificFactory__clinit drop
    OpenGLImageSpecificFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory ( l_this l_p_imageFactory -- jres )
    0 :> l_l_imageFactory!
    0 :> jret! 0 :> jx!
    l_p_imageFactory l_l_imageFactory!
    l_this l_l_imageFactory OpenGLImageSpecificFactory__uset_imageFactory drop
    StringMaker__new_0 "Selected Image Factory: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_this OpenGLImageSpecificFactory__uget_imageFactory jm_toString_1__hO jm_append_1__hS jm_toString_0 l_this "setImageFactory" jr_str PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageSpecificFactory__m_getImageFactory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLImageSpecificFactory__uget_imageFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

