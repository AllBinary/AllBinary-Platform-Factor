! Generated Code Do Not Modify
! jpackage javax.microedition.khronos.egl
! jclass EGLConfig extends Object
SYMBOL: EGLConfig__sinit 0 EGLConfig__sinit set-global
:: EGLConfig__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EGLConfig__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EGLConfig__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EGLConfig__initFields ( l_this -- jres )
    0 ;
:: EGLConfig__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EGLConfig__initFields drop
        RuntimeException__new_0 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EGLConfig__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EGLConfig__clinit drop
    jcid_EGLConfig jsize_EGLConfig jnew l_this!
    l_this EGLConfig__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

