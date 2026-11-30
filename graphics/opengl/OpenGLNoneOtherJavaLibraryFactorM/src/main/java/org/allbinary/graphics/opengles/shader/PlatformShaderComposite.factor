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
! jclass PlatformShaderComposite extends ShaderComposite
SYMBOL: PlatformShaderComposite__sinit 0 PlatformShaderComposite__sinit set-global
:: PlatformShaderComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformShaderComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlatformShaderComposite__sinit set-global
        ShaderComposite__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformShaderComposite__initFields ( l_this -- jres )
    0 ;
:: PlatformShaderComposite__init_7 ( l_this l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor -- jres )
    0 :> l_l_requiresOpenGLVersion!
    0 :> l_l_shaderArray!
    0 :> l_l_compositeShaderUpdater!
    0 :> l_l_shaderInitializer!
    0 :> l_l_modelViewProjection!
    0 :> l_l_colorOpenGLProcessor!
    0 :> l_l_vertexOpenGLProcessor!
    0 :> jret! 0 :> jx!
    l_p_requiresOpenGLVersion l_l_requiresOpenGLVersion!
    l_p_shaderArray l_l_shaderArray!
    l_p_compositeShaderUpdater l_l_compositeShaderUpdater!
    l_p_shaderInitializer l_l_shaderInitializer!
    l_p_modelViewProjection l_l_modelViewProjection!
    l_p_colorOpenGLProcessor l_l_colorOpenGLProcessor!
    l_p_vertexOpenGLProcessor l_l_vertexOpenGLProcessor!
    l_this l_l_requiresOpenGLVersion l_l_shaderArray l_l_compositeShaderUpdater l_l_shaderInitializer l_l_modelViewProjection l_l_colorOpenGLProcessor l_l_vertexOpenGLProcessor NullOpenGLProcessorFactory__s_getInstance_0 ShaderComposite__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlatformShaderComposite__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformShaderComposite__new_7 ( l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlatformShaderComposite__clinit drop
    jcid_PlatformShaderComposite jsize_PlatformShaderComposite jnew l_this!
    l_this l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor PlatformShaderComposite__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

