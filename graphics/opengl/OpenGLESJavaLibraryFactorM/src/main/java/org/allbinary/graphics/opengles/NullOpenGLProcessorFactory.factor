! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles
! jclass NullOpenGLProcessorFactory extends Object
SYMBOL: NullOpenGLProcessorFactory__sinit 0 NullOpenGLProcessorFactory__sinit set-global
SYMBOL: NullOpenGLProcessorFactory__sv_instance 0 NullOpenGLProcessorFactory__sv_instance set-global
:: NullOpenGLProcessorFactory__sget_instance ( -- jres )
    NullOpenGLProcessorFactory__clinit drop
    NullOpenGLProcessorFactory__sv_instance get-global ;
:: NullOpenGLProcessorFactory__sset_instance ( l_v -- jres )
    NullOpenGLProcessorFactory__clinit drop
    l_v NullOpenGLProcessorFactory__sv_instance set-global
    l_v ;
:: NullOpenGLProcessorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullOpenGLProcessorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullOpenGLProcessorFactory__sinit set-global
        Object__clinit drop
        OpenGLProcessor__new_0 NullOpenGLProcessorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullOpenGLProcessorFactory__initFields ( l_this -- jres )
    0 ;
:: NullOpenGLProcessorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullOpenGLProcessorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: NullOpenGLProcessorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullOpenGLProcessorFactory__clinit drop
    jcid_NullOpenGLProcessorFactory jsize_NullOpenGLProcessorFactory jnew l_this!
    l_this NullOpenGLProcessorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullOpenGLProcessorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullOpenGLProcessorFactory__clinit drop
    NullOpenGLProcessorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

