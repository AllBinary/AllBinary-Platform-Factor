! Generated Code Do Not Modify
! jpackage org.allbinary.device
! jclass OpenGLESNullGraphicsFactory extends Object
SYMBOL: OpenGLESNullGraphicsFactory__sinit 0 OpenGLESNullGraphicsFactory__sinit set-global
SYMBOL: OpenGLESNullGraphicsFactory__sv_instance 0 OpenGLESNullGraphicsFactory__sv_instance set-global
:: OpenGLESNullGraphicsFactory__sget_instance ( -- jres )
    OpenGLESNullGraphicsFactory__clinit drop
    OpenGLESNullGraphicsFactory__sv_instance get-global ;
:: OpenGLESNullGraphicsFactory__sset_instance ( l_v -- jres )
    OpenGLESNullGraphicsFactory__clinit drop
    l_v OpenGLESNullGraphicsFactory__sv_instance set-global
    l_v ;
:: OpenGLESNullGraphicsFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESNullGraphicsFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESNullGraphicsFactory__sinit set-global
        Object__clinit drop
        OpenGLESGraphics__new_0 OpenGLESNullGraphicsFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESNullGraphicsFactory__initFields ( l_this -- jres )
    0 ;
:: OpenGLESNullGraphicsFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESNullGraphicsFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLESNullGraphicsFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESNullGraphicsFactory__clinit drop
    jcid_OpenGLESNullGraphicsFactory jsize_OpenGLESNullGraphicsFactory jnew l_this!
    l_this OpenGLESNullGraphicsFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESNullGraphicsFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESNullGraphicsFactory__clinit drop
    OpenGLESNullGraphicsFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

