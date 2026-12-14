! Generated Code Do Not Modify
! jpackage org.platform.opengl
! jclass OpenGLGLUUtils extends Object
SYMBOL: OpenGLGLUUtils__sinit 0 OpenGLGLUUtils__sinit set-global
SYMBOL: OpenGLGLUUtils__sv_instance 0 OpenGLGLUUtils__sv_instance set-global
:: OpenGLGLUUtils__sget_instance ( -- jres )
    OpenGLGLUUtils__clinit drop
    OpenGLGLUUtils__sv_instance get-global ;
:: OpenGLGLUUtils__sset_instance ( l_v -- jres )
    OpenGLGLUUtils__clinit drop
    l_v OpenGLGLUUtils__sv_instance set-global
    l_v ;
:: OpenGLGLUUtils__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLGLUUtils__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLGLUUtils__sinit set-global
        Object__clinit drop
        OpenGLGLUUtils__new_0 OpenGLGLUUtils__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLUUtils__initFields ( l_this -- jres )
    0 ;
:: OpenGLGLUUtils__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLGLUUtils__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLUUtils__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLGLUUtils__clinit drop
    jcid_OpenGLGLUUtils jsize_OpenGLGLUUtils jnew l_this!
    l_this OpenGLGLUUtils__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLUUtils__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLGLUUtils__clinit drop
    OpenGLGLUUtils__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean ( l_this l_p_bmp l_p_flip -- jres )
    0 :> l_l_bmp!
    0 :> l_l_flip!
    0 :> jret! 0 :> jx!
    l_p_bmp l_l_bmp!
    l_p_flip l_l_flip!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean ( l_this l_p_gl l_p_glVersion l_p_target l_p_level l_p_generateMipMap l_p_openGLESImage l_p_border l_p_flip -- jres )
    0 :> l_l_gl!
    0 :> l_l_glVersion!
    0 :> l_l_target!
    0 :> l_l_level!
    0 :> l_l_generateMipMap!
    0 :> l_l_openGLESImage!
    0 :> l_l_border!
    0 :> l_l_flip!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_glVersion l_l_glVersion!
    l_p_target l_l_target!
    l_p_level l_l_level!
    l_p_generateMipMap l_l_generateMipMap!
    l_p_openGLESImage l_l_openGLESImage!
    l_p_border l_l_border!
    l_p_flip l_l_flip!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean ( l_this l_p_gl l_p_glVersion l_p_target l_p_level l_p_generateMipMap l_p_bitmap l_p_border l_p_flip -- jres )
    0 :> l_l_gl!
    0 :> l_l_glVersion!
    0 :> l_l_target!
    0 :> l_l_level!
    0 :> l_l_generateMipMap!
    0 :> l_l_bitmap!
    0 :> l_l_border!
    0 :> l_l_flip!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_glVersion l_l_glVersion!
    l_p_target l_l_target!
    l_p_level l_l_level!
    l_p_generateMipMap l_l_generateMipMap!
    l_p_bitmap l_l_bitmap!
    l_p_border l_l_border!
    l_p_flip l_l_flip!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

