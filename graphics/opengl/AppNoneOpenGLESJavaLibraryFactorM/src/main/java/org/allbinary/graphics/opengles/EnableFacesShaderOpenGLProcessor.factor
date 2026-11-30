! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles
! jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
SYMBOL: EnableFacesShaderOpenGLProcessor__sinit 0 EnableFacesShaderOpenGLProcessor__sinit set-global
SYMBOL: EnableFacesShaderOpenGLProcessor__sv_instance 0 EnableFacesShaderOpenGLProcessor__sv_instance set-global
:: EnableFacesShaderOpenGLProcessor__sget_instance ( -- jres )
    EnableFacesShaderOpenGLProcessor__clinit drop
    EnableFacesShaderOpenGLProcessor__sv_instance get-global ;
:: EnableFacesShaderOpenGLProcessor__sset_instance ( l_v -- jres )
    EnableFacesShaderOpenGLProcessor__clinit drop
    l_v EnableFacesShaderOpenGLProcessor__sv_instance set-global
    l_v ;
:: EnableFacesShaderOpenGLProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EnableFacesShaderOpenGLProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EnableFacesShaderOpenGLProcessor__sinit set-global
        ObjectThreedOpenGLProcessor__clinit drop
        EnableFacesShaderOpenGLProcessor__new_0 EnableFacesShaderOpenGLProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EnableFacesShaderOpenGLProcessor__initFields ( l_this -- jres )
    0 ;
:: EnableFacesShaderOpenGLProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    EnableFacesShaderOpenGLProcessor__clinit drop
    EnableFacesShaderOpenGLProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EnableFacesShaderOpenGLProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ObjectThreedOpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EnableFacesShaderOpenGLProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EnableFacesShaderOpenGLProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EnableFacesShaderOpenGLProcessor__clinit drop
    jcid_EnableFacesShaderOpenGLProcessor jsize_EnableFacesShaderOpenGLProcessor jnew l_this!
    l_this EnableFacesShaderOpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EnableFacesShaderOpenGLProcessor__m_process_2__pOO ( l_this l_p_gl l_p_anyType -- jres )
    0 :> l_l_gl!
    0 :> l_l_anyType!
    l_p_gl l_l_gl!
    l_p_anyType l_l_anyType!
    0 ;

