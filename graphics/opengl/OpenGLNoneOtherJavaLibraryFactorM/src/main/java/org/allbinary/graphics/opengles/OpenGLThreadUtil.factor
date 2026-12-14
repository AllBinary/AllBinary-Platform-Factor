! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles
! jclass OpenGLThreadUtil extends Object
SYMBOL: OpenGLThreadUtil__sinit 0 OpenGLThreadUtil__sinit set-global
SYMBOL: OpenGLThreadUtil__sv_instance 0 OpenGLThreadUtil__sv_instance set-global
:: OpenGLThreadUtil__sget_instance ( -- jres )
    OpenGLThreadUtil__clinit drop
    OpenGLThreadUtil__sv_instance get-global ;
:: OpenGLThreadUtil__sset_instance ( l_v -- jres )
    OpenGLThreadUtil__clinit drop
    l_v OpenGLThreadUtil__sv_instance set-global
    l_v ;
:: OpenGLThreadUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLThreadUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLThreadUtil__sinit set-global
        Object__clinit drop
        OpenGLThreadUtil__new_0 OpenGLThreadUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLThreadUtil__initFields ( l_this -- jres )
    0 ;
:: OpenGLThreadUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLThreadUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLThreadUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLThreadUtil__clinit drop
    jcid_OpenGLThreadUtil jsize_OpenGLThreadUtil jnew l_this!
    l_this OpenGLThreadUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLThreadUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLThreadUtil__clinit drop
    OpenGLThreadUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLThreadUtil__m_set_1__pO__xAny ( l_this l_p_glSurfaceView -- jres )
    0 :> l_l_glSurfaceView!
    l_p_glSurfaceView l_l_glSurfaceView!
    0 ;
:: OpenGLThreadUtil__m_onPause_0 ( l_this -- jres )
    0 ;
:: OpenGLThreadUtil__m_onResume_0 ( l_this -- jres )
    0 ;

