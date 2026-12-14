! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
! *  
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! *  
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! *  
! * Created By: Travis Berthelot 
! *   
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles.shader
! jclass ShaderManager extends Object
! jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
SYMBOL: ShaderManager__sinit 0 ShaderManager__sinit set-global
SYMBOL: ShaderManager__sv_instance 0 ShaderManager__sv_instance set-global
:: ShaderManager__sget_instance ( -- jres )
    ShaderManager__clinit drop
    ShaderManager__sv_instance get-global ;
:: ShaderManager__sset_instance ( l_v -- jres )
    ShaderManager__clinit drop
    l_v ShaderManager__sv_instance set-global
    l_v ;
:: ShaderManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShaderManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShaderManager__sinit set-global
        Object__clinit drop
        -1 -1 ShaderManager__new_2 ShaderManager__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderManager__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 ShaderManager__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "loadShader" jr_str ShaderManager__uset_LOAD_SHADER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "__VERSION__" jr_str ShaderManager__uset___VERSION__ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderManager__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ShaderManager__clinit drop
    ShaderManager__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderManager__init_2 ( l_this l_p_GL_VERTEX_SHADER l_p_GL_FRAGMENT_SHADER -- jres )
    0 :> l_l_GL_VERTEX_SHADER!
    0 :> l_l_GL_FRAGMENT_SHADER!
    0 :> jret! 0 :> jx!
    l_p_GL_VERTEX_SHADER l_l_GL_VERTEX_SHADER!
    l_p_GL_FRAGMENT_SHADER l_l_GL_FRAGMENT_SHADER!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShaderManager__initFields drop
        l_this l_l_GL_VERTEX_SHADER ShaderManager__uset_GL_VERTEX_SHADER drop
        l_this l_l_GL_FRAGMENT_SHADER ShaderManager__uset_GL_FRAGMENT_SHADER drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderManager__new_2 ( l_p_GL_VERTEX_SHADER l_p_GL_FRAGMENT_SHADER -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShaderManager__clinit drop
    jcid_ShaderManager jsize_ShaderManager jnew l_this!
    l_this l_p_GL_VERTEX_SHADER l_p_GL_FRAGMENT_SHADER ShaderManager__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int ( l_this l_p_gl l_p_resource l_p_shaderAsStringArray l_p_shaderType -- jres )
    0 :> l_l_gl!
    0 :> l_l_resource!
    0 :> l_l_shaderAsStringArray!
    0 :> l_l_shaderType!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_resource l_l_resource!
    l_p_shaderAsStringArray l_l_shaderAsStringArray!
    l_p_shaderType l_l_shaderType!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int ( l_this l_p_gl l_p_resource l_p_stringList l_p_shaderType -- jres )
    0 :> l_l_gl!
    0 :> l_l_resource!
    0 :> l_l_stringList!
    0 :> l_l_shaderType!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_resource l_l_resource!
    l_p_stringList l_l_stringList!
    l_p_shaderType l_l_shaderType!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

