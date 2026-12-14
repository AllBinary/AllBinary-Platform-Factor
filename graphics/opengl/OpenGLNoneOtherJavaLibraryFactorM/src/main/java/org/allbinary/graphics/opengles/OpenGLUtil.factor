! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles
! jclass OpenGLUtil extends Object
SYMBOL: OpenGLUtil__sinit 0 OpenGLUtil__sinit set-global
SYMBOL: OpenGLUtil__sv_instance 0 OpenGLUtil__sv_instance set-global
:: OpenGLUtil__sget_instance ( -- jres )
    OpenGLUtil__clinit drop
    OpenGLUtil__sv_instance get-global ;
:: OpenGLUtil__sset_instance ( l_v -- jres )
    OpenGLUtil__clinit drop
    l_v OpenGLUtil__sv_instance set-global
    l_v ;
:: OpenGLUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLUtil__sinit set-global
        Object__clinit drop
        OpenGLUtil__new_0 OpenGLUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__initFields ( l_this -- jres )
    0 ;
:: OpenGLUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLUtil__clinit drop
    jcid_OpenGLUtil jsize_OpenGLUtil jnew l_this!
    l_this OpenGLUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLUtil__clinit drop
    OpenGLUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__m_addImage_1__pO__xImage ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_l_image jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__m_clear_0 ( l_this -- jres )
    0 ;
:: OpenGLUtil__m_addRunnable_1__pO__xRunnable ( l_this l_p_runnable -- jres )
    0 :> l_l_runnable!
    l_p_runnable l_l_runnable!
    0 ;

