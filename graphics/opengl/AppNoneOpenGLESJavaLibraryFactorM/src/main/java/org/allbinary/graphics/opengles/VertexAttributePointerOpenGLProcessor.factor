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
! jpackage org.allbinary.graphics.opengles
! jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
SYMBOL: VertexAttributePointerOpenGLProcessor__sinit 0 VertexAttributePointerOpenGLProcessor__sinit set-global
SYMBOL: VertexAttributePointerOpenGLProcessor__sv_instance 0 VertexAttributePointerOpenGLProcessor__sv_instance set-global
:: VertexAttributePointerOpenGLProcessor__sget_instance ( -- jres )
    VertexAttributePointerOpenGLProcessor__clinit drop
    VertexAttributePointerOpenGLProcessor__sv_instance get-global ;
:: VertexAttributePointerOpenGLProcessor__sset_instance ( l_v -- jres )
    VertexAttributePointerOpenGLProcessor__clinit drop
    l_v VertexAttributePointerOpenGLProcessor__sv_instance set-global
    l_v ;
:: VertexAttributePointerOpenGLProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VertexAttributePointerOpenGLProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VertexAttributePointerOpenGLProcessor__sinit set-global
        ObjectThreedOpenGLProcessor__clinit drop
        VertexAttributePointerOpenGLProcessor__new_0 VertexAttributePointerOpenGLProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VertexAttributePointerOpenGLProcessor__initFields ( l_this -- jres )
    0 ;
:: VertexAttributePointerOpenGLProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    VertexAttributePointerOpenGLProcessor__clinit drop
    VertexAttributePointerOpenGLProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VertexAttributePointerOpenGLProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ObjectThreedOpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VertexAttributePointerOpenGLProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VertexAttributePointerOpenGLProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VertexAttributePointerOpenGLProcessor__clinit drop
    jcid_VertexAttributePointerOpenGLProcessor jsize_VertexAttributePointerOpenGLProcessor jnew l_this!
    l_this VertexAttributePointerOpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VertexAttributePointerOpenGLProcessor__m_process_2__pOO ( l_this l_p_gl l_p_anyType -- jres )
    0 :> l_l_gl!
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_anyType l_l_anyType!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

