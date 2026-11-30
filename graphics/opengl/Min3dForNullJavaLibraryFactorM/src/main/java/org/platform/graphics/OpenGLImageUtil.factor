! Generated Code Do Not Modify
! jpackage org.platform.graphics
! jclass OpenGLImageUtil extends OpenGLImageUtilBase
SYMBOL: OpenGLImageUtil__sinit 0 OpenGLImageUtil__sinit set-global
SYMBOL: OpenGLImageUtil__sv_instance 0 OpenGLImageUtil__sv_instance set-global
:: OpenGLImageUtil__sget_instance ( -- jres )
    OpenGLImageUtil__clinit drop
    OpenGLImageUtil__sv_instance get-global ;
:: OpenGLImageUtil__sset_instance ( l_v -- jres )
    OpenGLImageUtil__clinit drop
    l_v OpenGLImageUtil__sv_instance set-global
    l_v ;
:: OpenGLImageUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLImageUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLImageUtil__sinit set-global
        OpenGLImageUtilBase__clinit drop
        OpenGLImageUtil__new_0 OpenGLImageUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageUtil__initFields ( l_this -- jres )
    0 ;
:: OpenGLImageUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLImageUtilBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLImageUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLImageUtil__clinit drop
    jcid_OpenGLImageUtil jsize_OpenGLImageUtil jnew l_this!
    l_this OpenGLImageUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLImageUtil__clinit drop
    OpenGLImageUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

