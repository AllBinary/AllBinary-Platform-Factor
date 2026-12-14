! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles.shader
! jclass OpenGLObject3dProcessor extends Object
! jfield OpenGLObject3dProcessor commonStrings
SYMBOL: OpenGLObject3dProcessor__sinit 0 OpenGLObject3dProcessor__sinit set-global
:: OpenGLObject3dProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLObject3dProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLObject3dProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLObject3dProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 OpenGLObject3dProcessor__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLObject3dProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLObject3dProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLObject3dProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLObject3dProcessor__clinit drop
    jcid_OpenGLObject3dProcessor jsize_OpenGLObject3dProcessor jnew l_this!
    l_this OpenGLObject3dProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any ( l_this l_p_gl l_p_object3d -- jres )
    0 :> l_l_gl!
    0 :> l_l_object3d!
    l_p_gl l_l_gl!
    l_p_object3d l_l_object3d!
    0 ;
:: OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int ( l_this l_p_gl l_p_object3d l_p_index -- jres )
    0 :> l_l_gl!
    0 :> l_l_object3d!
    0 :> l_l_index!
    l_p_gl l_l_gl!
    l_p_object3d l_l_object3d!
    l_p_index l_l_index!
    0 ;

