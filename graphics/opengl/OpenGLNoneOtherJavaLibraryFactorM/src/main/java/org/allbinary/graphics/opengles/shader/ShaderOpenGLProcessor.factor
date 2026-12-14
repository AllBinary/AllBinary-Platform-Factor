! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles.shader
! jclass ShaderOpenGLProcessor extends OpenGLProcessor
SYMBOL: ShaderOpenGLProcessor__sinit 0 ShaderOpenGLProcessor__sinit set-global
:: ShaderOpenGLProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShaderOpenGLProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShaderOpenGLProcessor__sinit set-global
        OpenGLProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderOpenGLProcessor__initFields ( l_this -- jres )
    0 ;
:: ShaderOpenGLProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShaderOpenGLProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderOpenGLProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShaderOpenGLProcessor__clinit drop
    jcid_ShaderOpenGLProcessor jsize_ShaderOpenGLProcessor jnew l_this!
    l_this ShaderOpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShaderOpenGLProcessor__m_process0_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;
:: ShaderOpenGLProcessor__m_process1_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;
:: ShaderOpenGLProcessor__m_process_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;
:: ShaderOpenGLProcessor__m_process2_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;
:: ShaderOpenGLProcessor__m_process3_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;

