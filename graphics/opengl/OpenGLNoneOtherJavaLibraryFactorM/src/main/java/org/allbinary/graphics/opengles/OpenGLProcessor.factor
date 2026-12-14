! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles
! jclass OpenGLProcessor extends Object
! jfield OpenGLProcessor logUtil commonStrings
SYMBOL: OpenGLProcessor__sinit 0 OpenGLProcessor__sinit set-global
:: OpenGLProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OpenGLProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 OpenGLProcessor__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLProcessor__clinit drop
    jcid_OpenGLProcessor jsize_OpenGLProcessor jnew l_this!
    l_this OpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLProcessor__m_process_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;

