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
! jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
! jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
SYMBOL: AppRendererShaderUpdaterFactory__sinit 0 AppRendererShaderUpdaterFactory__sinit set-global
SYMBOL: AppRendererShaderUpdaterFactory__sv_instanceC 0 AppRendererShaderUpdaterFactory__sv_instanceC set-global
:: AppRendererShaderUpdaterFactory__sget_instanceC ( -- jres )
    AppRendererShaderUpdaterFactory__clinit drop
    AppRendererShaderUpdaterFactory__sv_instanceC get-global ;
:: AppRendererShaderUpdaterFactory__sset_instanceC ( l_v -- jres )
    AppRendererShaderUpdaterFactory__clinit drop
    l_v AppRendererShaderUpdaterFactory__sv_instanceC set-global
    l_v ;
:: AppRendererShaderUpdaterFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AppRendererShaderUpdaterFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AppRendererShaderUpdaterFactory__sinit set-global
        ShaderUpdater__clinit drop
        AppRendererShaderUpdaterFactory__new_0 AppRendererShaderUpdaterFactory__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AppRendererShaderUpdaterFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 jr_newArray AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY AppRendererShaderUpdaterFactory__uset_shaderCompositeArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jr_newArray AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AppRendererShaderUpdaterFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ShaderUpdater__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AppRendererShaderUpdaterFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: AppRendererShaderUpdaterFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AppRendererShaderUpdaterFactory__clinit drop
    jcid_AppRendererShaderUpdaterFactory jsize_AppRendererShaderUpdaterFactory jnew l_this!
    l_this AppRendererShaderUpdaterFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AppRendererShaderUpdaterFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AppRendererShaderUpdaterFactory__clinit drop
    AppRendererShaderUpdaterFactory__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AppRendererShaderUpdaterFactory__m_getTestShaders_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO ( l_this l_p_object3d -- jres )
    0 :> l_l_object3d!
    l_p_object3d l_l_object3d!
    0 ;

