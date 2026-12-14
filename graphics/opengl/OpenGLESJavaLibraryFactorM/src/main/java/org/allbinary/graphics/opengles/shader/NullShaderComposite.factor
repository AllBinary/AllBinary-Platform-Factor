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
! jclass NullShaderComposite extends ShaderComposite
SYMBOL: NullShaderComposite__sinit 0 NullShaderComposite__sinit set-global
SYMBOL: NullShaderComposite__sv_instance 0 NullShaderComposite__sv_instance set-global
:: NullShaderComposite__sget_instance ( -- jres )
    NullShaderComposite__clinit drop
    NullShaderComposite__sv_instance get-global ;
:: NullShaderComposite__sset_instance ( l_v -- jres )
    NullShaderComposite__clinit drop
    l_v NullShaderComposite__sv_instance set-global
    l_v ;
:: NullShaderComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullShaderComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullShaderComposite__sinit set-global
        ShaderComposite__clinit drop
        0 OpenGLCapabilities__s_getInstance_0 jgetf_VERSION_2_0 2 jr_avec Shader__new_0 suffix! Shader__new_0 suffix! jr_arrayOf CompositeShaderUpdater__s_getInstance_0 ShaderInitializer__s_getInstance_0 ModelViewProjection__s_getInstance_0 NullOpenGLProcessorFactory__s_getInstance_0 NullOpenGLProcessorFactory__s_getInstance_0 NullOpenGLProcessorFactory__s_getInstance_0 NullShaderComposite_1__new_9 NullShaderComposite__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullShaderComposite__initFields ( l_this -- jres )
    0 ;
:: NullShaderComposite__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullShaderComposite__clinit drop
    NullShaderComposite__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullShaderComposite__init_8 ( l_this l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor l_p_disableProgramShaderOpenGLProcessor -- jres )
    0 :> l_l_requiresOpenGLVersion!
    0 :> l_l_shaderArray!
    0 :> l_l_compositeShaderUpdater!
    0 :> l_l_shaderInitializer!
    0 :> l_l_modelViewProjection!
    0 :> l_l_colorOpenGLProcessor!
    0 :> l_l_vertexOpenGLProcessor!
    0 :> l_l_disableProgramShaderOpenGLProcessor!
    0 :> jret! 0 :> jx!
    l_p_requiresOpenGLVersion l_l_requiresOpenGLVersion!
    l_p_shaderArray l_l_shaderArray!
    l_p_compositeShaderUpdater l_l_compositeShaderUpdater!
    l_p_shaderInitializer l_l_shaderInitializer!
    l_p_modelViewProjection l_l_modelViewProjection!
    l_p_colorOpenGLProcessor l_l_colorOpenGLProcessor!
    l_p_vertexOpenGLProcessor l_l_vertexOpenGLProcessor!
    l_p_disableProgramShaderOpenGLProcessor l_l_disableProgramShaderOpenGLProcessor!
    l_this l_l_requiresOpenGLVersion l_l_shaderArray l_l_compositeShaderUpdater l_l_shaderInitializer l_l_modelViewProjection l_l_colorOpenGLProcessor l_l_vertexOpenGLProcessor l_l_disableProgramShaderOpenGLProcessor ShaderComposite__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullShaderComposite__initFields drop
        l_this NullOpenGLProcessorFactory__s_getInstance_0 NullShaderComposite__uset_useProgramShaderOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullShaderComposite__new_8 ( l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor l_p_disableProgramShaderOpenGLProcessor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullShaderComposite__clinit drop
    jcid_NullShaderComposite jsize_NullShaderComposite jnew l_this!
    l_this l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor l_p_disableProgramShaderOpenGLProcessor NullShaderComposite__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
! jclass NullShaderComposite_1 extends NullShaderComposite
! jfield NullShaderComposite_1 jouter
! jouter NullShaderComposite_1 NullShaderComposite
:: NullShaderComposite_1__clinit ( -- jres )
    0 ;
:: NullShaderComposite_1__initFields ( l_this -- jres )
    0 ;
:: NullShaderComposite_1__new_9 ( l_p_jouter l_a1 l_a2 l_a3 l_a4 l_a5 l_a6 l_a7 l_a8 -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_NullShaderComposite_1 jsize_NullShaderComposite_1 jnew l_this!
    l_this l_p_jouter NullShaderComposite_1__uset_jouter drop
    l_this l_a1 l_a2 l_a3 l_a4 l_a5 l_a6 l_a7 l_a8 NullShaderComposite__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullShaderComposite_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullShaderComposite_1__m_init_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;

