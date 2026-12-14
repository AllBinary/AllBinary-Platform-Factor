! Generated Code Do Not Modify
! jpackage org.allbinary.device
! jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
! jfield OpenGLESGraphics commonStrings gl
SYMBOL: OpenGLESGraphics__sinit 0 OpenGLESGraphics__sinit set-global
:: OpenGLESGraphics__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESGraphics__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESGraphics__sinit set-global
        Graphics__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphics__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 OpenGLESGraphics__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullGL10__sget_NULL_GL10 OpenGLESGraphics__uset_gl drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphics__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Graphics__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGraphics__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphics__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESGraphics__clinit drop
    jcid_OpenGLESGraphics jsize_OpenGLESGraphics jnew l_this!
    l_this OpenGLESGraphics__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphics__m_updateGL_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;
:: OpenGLESGraphics__m_set_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;
:: OpenGLESGraphics__m_init_0 ( l_this -- jres )
    0 ;
:: OpenGLESGraphics__m_update_0 ( l_this -- jres )
    0 ;
:: OpenGLESGraphics__m_setOrthoginalMode_0 ( l_this -- jres )
    0 ;
:: OpenGLESGraphics__m_setCameraMode_0 ( l_this -- jres )
    0 ;
:: OpenGLESGraphics__m_getGl10_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLESGraphics__uget_gl jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase ( l_this l_p_font l_p_fontDebug -- jres )
    0 :> l_l_font!
    0 :> l_l_fontDebug!
    0 :> jret! 0 :> jx!
    l_p_font l_l_font!
    l_p_fontDebug l_l_fontDebug!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

