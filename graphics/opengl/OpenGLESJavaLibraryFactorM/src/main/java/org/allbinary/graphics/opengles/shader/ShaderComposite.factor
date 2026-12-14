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
! jclass ShaderComposite extends Object
! jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
SYMBOL: ShaderComposite__sinit 0 ShaderComposite__sinit set-global
:: ShaderComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShaderComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShaderComposite__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderComposite__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullOpenGLProcessorFactory__s_getInstance_0 ShaderComposite__uset_useProgramShaderOpenGLProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullOpenGLProcessorFactory__s_getInstance_0 ShaderComposite__uset_shaderMatrixOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullOpenGLProcessorFactory__s_getInstance_0 ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullOpenGLProcessorFactory__s_getInstance_0 ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullOpenGLProcessorFactory__s_getInstance_0 ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullOpenGLProcessorFactory__s_getInstance_0 ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullOpenGLProcessorFactory__s_getInstance_0 ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullOpenGLProcessorFactory__s_getInstance_0 ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullOpenGLProcessorFactory__s_getInstance_0 ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullOpenGLProcessorFactory__s_getInstance_0 ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullOpenGLTextureProcessor__s_getInstance_0 ShaderComposite__uset_uniformLightPositionOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullOpenGLTextureProcessor__s_getInstance_0 ShaderComposite__uset_uniformLightColorOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullOpenGLTextureProcessor__s_getInstance_0 ShaderComposite__uset_uniformCameraPositionOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullOpenGLTextureProcessor__s_getInstance_0 ShaderComposite__uset_uniformTextureUnitOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderComposite__init_8 ( l_this l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor l_p_disableProgramShaderOpenGLProcessor -- jres )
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
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShaderComposite__initFields drop
        l_this l_l_requiresOpenGLVersion ShaderComposite__uset_requiresOpenGLVersion drop
        l_this l_l_shaderArray ShaderComposite__uset_shaderArray drop
        l_this l_l_shaderInitializer ShaderComposite__uset_shaderInitializer drop
        l_this l_l_compositeShaderUpdater ShaderComposite__uset_compositeShaderUpdater drop
        l_this l_l_modelViewProjection ShaderComposite__uset_modelViewProjection drop
        l_this l_l_colorOpenGLProcessor ShaderComposite__uset_colorOpenGLProcessor drop
        l_this l_l_vertexOpenGLProcessor ShaderComposite__uset_vertexOpenGLProcessor drop
        l_this l_l_disableProgramShaderOpenGLProcessor ShaderComposite__uset_disableProgramShaderOpenGLProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderComposite__new_8 ( l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor l_p_disableProgramShaderOpenGLProcessor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShaderComposite__clinit drop
    jcid_ShaderComposite jsize_ShaderComposite jnew l_this!
    l_this l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor l_p_disableProgramShaderOpenGLProcessor ShaderComposite__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShaderComposite__m_init_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_this l_this ShaderComposite__uget_shaderInitializer l_l_gl l_this ShaderComposite__uget_shaderArray l_this ShaderComposite__uget_compositeShaderUpdater jgetf_attributeArray jm_init_3__hOAU ShaderComposite__uset_programHandle drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

