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
! jpackage org.allbinary.input.motion.button
! jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
SYMBOL: TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit 0 TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit set-global
:: TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit set-global
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "OpenGL TouchButton Animations" jr_str TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit drop
    jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory jnew l_this!
    l_this TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    l_this OpenGLImageCacheFactory__s_getInstance_0 l_l_level TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI__xImageCache_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU 0 number= not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

