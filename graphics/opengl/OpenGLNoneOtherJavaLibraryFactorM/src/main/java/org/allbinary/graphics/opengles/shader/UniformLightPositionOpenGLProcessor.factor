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
! jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
SYMBOL: UniformLightPositionOpenGLProcessor__sinit 0 UniformLightPositionOpenGLProcessor__sinit set-global
:: UniformLightPositionOpenGLProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UniformLightPositionOpenGLProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UniformLightPositionOpenGLProcessor__sinit set-global
        OpenGLObject3dProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UniformLightPositionOpenGLProcessor__initFields ( l_this -- jres )
    0 ;
:: UniformLightPositionOpenGLProcessor__init_2 ( l_this l_p_shaderComposite l_p_handleIndex -- jres )
    0 :> l_l_shaderComposite!
    0 :> l_l_handleIndex!
    0 :> jret! 0 :> jx!
    l_p_shaderComposite l_l_shaderComposite!
    l_p_handleIndex l_l_handleIndex!
    l_this OpenGLObject3dProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UniformLightPositionOpenGLProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UniformLightPositionOpenGLProcessor__new_2 ( l_p_shaderComposite l_p_handleIndex -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UniformLightPositionOpenGLProcessor__clinit drop
    jcid_UniformLightPositionOpenGLProcessor jsize_UniformLightPositionOpenGLProcessor jnew l_this!
    l_this l_p_shaderComposite l_p_handleIndex UniformLightPositionOpenGLProcessor__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UniformLightPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any ( l_this l_p_gl l_p_unused -- jres )
    0 :> l_l_gl!
    0 :> l_l_unused!
    l_p_gl l_l_gl!
    l_p_unused l_l_unused!
    0 ;

