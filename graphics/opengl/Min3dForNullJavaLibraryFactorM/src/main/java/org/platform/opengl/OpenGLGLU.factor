! Generated Code Do Not Modify
! jpackage org.platform.opengl
! jclass OpenGLGLU extends Object
SYMBOL: OpenGLGLU__sinit 0 OpenGLGLU__sinit set-global
SYMBOL: OpenGLGLU__sv_instance 0 OpenGLGLU__sv_instance set-global
:: OpenGLGLU__sget_instance ( -- jres )
    OpenGLGLU__clinit drop
    OpenGLGLU__sv_instance get-global ;
:: OpenGLGLU__sset_instance ( l_v -- jres )
    OpenGLGLU__clinit drop
    l_v OpenGLGLU__sv_instance set-global
    l_v ;
:: OpenGLGLU__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLGLU__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLGLU__sinit set-global
        Object__clinit drop
        OpenGLGLU__new_0 OpenGLGLU__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLU__initFields ( l_this -- jres )
    0 ;
:: OpenGLGLU__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLGLU__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLU__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLGLU__clinit drop
    jcid_OpenGLGLU jsize_OpenGLGLU jnew l_this!
    l_this OpenGLGLU__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLU__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLGLU__clinit drop
    OpenGLGLU__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float ( l_this l_p_gl l_p_eyeX l_p_eyeY l_p_eyeZ l_p_centerX l_p_centerY l_p_centerZ l_p_upX l_p_upY l_p_upZ -- jres )
    0 :> l_l_gl!
    0 :> l_l_eyeX!
    0 :> l_l_eyeY!
    0 :> l_l_eyeZ!
    0 :> l_l_centerX!
    0 :> l_l_centerY!
    0 :> l_l_centerZ!
    0 :> l_l_upX!
    0 :> l_l_upY!
    0 :> l_l_upZ!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_eyeX l_l_eyeX!
    l_p_eyeY l_l_eyeY!
    l_p_eyeZ l_l_eyeZ!
    l_p_centerX l_l_centerX!
    l_p_centerY l_l_centerY!
    l_p_centerZ l_l_centerZ!
    l_p_upX l_l_upX!
    l_p_upY l_l_upY!
    l_p_upZ l_l_upZ!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int ( l_this l_p_gl l_p_objX l_p_objY l_p_objZ l_p_model l_p_modelOffset l_p_project l_p_projectOffset l_p_view l_p_viewOffset l_p_win l_p_winOffset -- jres )
    0 :> l_l_gl!
    0 :> l_l_objX!
    0 :> l_l_objY!
    0 :> l_l_objZ!
    0 :> l_l_model!
    0 :> l_l_modelOffset!
    0 :> l_l_project!
    0 :> l_l_projectOffset!
    0 :> l_l_view!
    0 :> l_l_viewOffset!
    0 :> l_l_win!
    0 :> l_l_winOffset!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_objX l_l_objX!
    l_p_objY l_l_objY!
    l_p_objZ l_l_objZ!
    l_p_model l_l_model!
    l_p_modelOffset l_l_modelOffset!
    l_p_project l_l_project!
    l_p_projectOffset l_l_projectOffset!
    l_p_view l_l_view!
    l_p_viewOffset l_l_viewOffset!
    l_p_win l_l_win!
    l_p_winOffset l_l_winOffset!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int ( l_this l_p_gl l_p_winX l_p_winY l_p_winZ l_p_model l_p_modelOffset l_p_project l_p_projectOffset l_p_view l_p_viewOffset l_p_obj l_p_objOffset -- jres )
    0 :> l_l_gl!
    0 :> l_l_winX!
    0 :> l_l_winY!
    0 :> l_l_winZ!
    0 :> l_l_model!
    0 :> l_l_modelOffset!
    0 :> l_l_project!
    0 :> l_l_projectOffset!
    0 :> l_l_view!
    0 :> l_l_viewOffset!
    0 :> l_l_obj!
    0 :> l_l_objOffset!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_winX l_l_winX!
    l_p_winY l_l_winY!
    l_p_winZ l_l_winZ!
    l_p_model l_l_model!
    l_p_modelOffset l_l_modelOffset!
    l_p_project l_l_project!
    l_p_projectOffset l_l_projectOffset!
    l_p_view l_l_view!
    l_p_viewOffset l_l_viewOffset!
    l_p_obj l_l_obj!
    l_p_objOffset l_l_objOffset!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float ( l_this l_p_gl l_p_lt l_p_rt l_p_btm l_p_top l_p_zNear l_p_zFar -- jres )
    0 :> l_l_gl!
    0 :> l_l_lt!
    0 :> l_l_rt!
    0 :> l_l_btm!
    0 :> l_l_top!
    0 :> l_l_zNear!
    0 :> l_l_zFar!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_lt l_l_lt!
    l_p_rt l_l_rt!
    l_p_btm l_l_btm!
    l_p_top l_l_top!
    l_p_zNear l_l_zNear!
    l_p_zFar l_l_zFar!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

