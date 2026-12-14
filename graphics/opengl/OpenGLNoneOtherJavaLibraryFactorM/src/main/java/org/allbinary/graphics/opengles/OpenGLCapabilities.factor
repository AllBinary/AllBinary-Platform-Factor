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
! jpackage org.allbinary.graphics.opengles
! jclass OpenGLCapabilities extends Object
! jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
SYMBOL: OpenGLCapabilities__sinit 0 OpenGLCapabilities__sinit set-global
SYMBOL: OpenGLCapabilities__sv_instance 0 OpenGLCapabilities__sv_instance set-global
:: OpenGLCapabilities__sget_instance ( -- jres )
    OpenGLCapabilities__clinit drop
    OpenGLCapabilities__sv_instance get-global ;
:: OpenGLCapabilities__sset_instance ( l_v -- jres )
    OpenGLCapabilities__clinit drop
    l_v OpenGLCapabilities__sv_instance set-global
    l_v ;
:: OpenGLCapabilities__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLCapabilities__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLCapabilities__sinit set-global
        Object__clinit drop
        OpenGLCapabilities__new_0 OpenGLCapabilities__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "1.0" jr_str OpenGLCapabilities__uset_VERSION_1_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "1.1" jr_str OpenGLCapabilities__uset_VERSION_1_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "2.0" jr_str OpenGLCapabilities__uset_VERSION_2_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "3.0" jr_str OpenGLCapabilities__uset_VERSION_3_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "3.1" jr_str OpenGLCapabilities__uset_VERSION_3_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "3.2" jr_str OpenGLCapabilities__uset_VERSION_3_2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "999.999" jr_str OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING OpenGLCapabilities__uset_glVersion drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 OpenGLCapabilities__uset_shaderVersion drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING OpenGLCapabilities__uset_glInstanceVersion drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 64 OpenGLCapabilities__uset_maxTextureSize drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLCapabilities__clinit drop
    OpenGLCapabilities__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLCapabilities__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLCapabilities__clinit drop
    jcid_OpenGLCapabilities jsize_OpenGLCapabilities jnew l_this!
    l_this OpenGLCapabilities__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_isInitialized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_initCapabilities_1__pO__xAny ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;
:: OpenGLCapabilities__m_isGlExtensionDrawTexture_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_getGlVersion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLCapabilities__uget_glVersion jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_isVertexBufferObjectSupport_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_isTextureSizeValid_1__pI ( l_this l_p_widthAndHeight -- jres )
    0 :> l_l_widthAndHeight!
    0 :> jret! 0 :> jx!
    l_p_widthAndHeight l_l_widthAndHeight!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

