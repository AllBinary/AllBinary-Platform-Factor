! Generated Code Do Not Modify
! jpackage org.allbinary.image.opengles
! jclass OpenGLStrings extends Object
! jfield OpenGLStrings GL_ERROR_LABEL SET
SYMBOL: OpenGLStrings__sinit 0 OpenGLStrings__sinit set-global
SYMBOL: OpenGLStrings__sv_instance 0 OpenGLStrings__sv_instance set-global
:: OpenGLStrings__sget_instance ( -- jres )
    OpenGLStrings__clinit drop
    OpenGLStrings__sv_instance get-global ;
:: OpenGLStrings__sset_instance ( l_v -- jres )
    OpenGLStrings__clinit drop
    l_v OpenGLStrings__sv_instance set-global
    l_v ;
:: OpenGLStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLStrings__sinit set-global
        Object__clinit drop
        OpenGLStrings__new_0 OpenGLStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "GLError: " jr_str OpenGLStrings__uset_GL_ERROR_LABEL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "set(GL10)" jr_str OpenGLStrings__uset_SET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLStrings__clinit drop
    jcid_OpenGLStrings jsize_OpenGLStrings jnew l_this!
    l_this OpenGLStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLStrings__clinit drop
    OpenGLStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

