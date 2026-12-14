! Generated Code Do Not Modify
! jpackage org.platform.opengl
! jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
! jfield OpenGLTextureFactory gluUtils
SYMBOL: OpenGLTextureFactory__sinit 0 OpenGLTextureFactory__sinit set-global
SYMBOL: OpenGLTextureFactory__sv_instance 0 OpenGLTextureFactory__sv_instance set-global
:: OpenGLTextureFactory__sget_instance ( -- jres )
    OpenGLTextureFactory__clinit drop
    OpenGLTextureFactory__sv_instance get-global ;
:: OpenGLTextureFactory__sset_instance ( l_v -- jres )
    OpenGLTextureFactory__clinit drop
    l_v OpenGLTextureFactory__sv_instance set-global
    l_v ;
:: OpenGLTextureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLTextureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLTextureFactory__sinit set-global
        PlatformTextureBaseFactory__clinit drop
        OpenGLTextureFactory__new_0 OpenGLTextureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLTextureFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLGLUUtils__s_getInstance_0 OpenGLTextureFactory__uset_gluUtils drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLTextureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLTextureFactory__clinit drop
    OpenGLTextureFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLTextureFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlatformTextureBaseFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLTextureFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLTextureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLTextureFactory__clinit drop
    jcid_OpenGLTextureFactory jsize_OpenGLTextureFactory jnew l_this!
    l_this OpenGLTextureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean ( l_this l_p_gl l_p_target l_p_level l_p_image l_p_border l_p_flip -- jres )
    0 :> l_l_gl!
    0 :> l_l_target!
    0 :> l_l_level!
    0 :> l_l_image!
    0 :> l_l_border!
    0 :> l_l_flip!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_target l_l_target!
    l_p_level l_l_level!
    l_p_image l_l_image!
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

