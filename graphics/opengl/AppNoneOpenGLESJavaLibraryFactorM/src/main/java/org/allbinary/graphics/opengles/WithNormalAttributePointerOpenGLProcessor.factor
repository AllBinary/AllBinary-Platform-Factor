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
! jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
SYMBOL: WithNormalAttributePointerOpenGLProcessor__sinit 0 WithNormalAttributePointerOpenGLProcessor__sinit set-global
SYMBOL: WithNormalAttributePointerOpenGLProcessor__sv_instance 0 WithNormalAttributePointerOpenGLProcessor__sv_instance set-global
:: WithNormalAttributePointerOpenGLProcessor__sget_instance ( -- jres )
    WithNormalAttributePointerOpenGLProcessor__clinit drop
    WithNormalAttributePointerOpenGLProcessor__sv_instance get-global ;
:: WithNormalAttributePointerOpenGLProcessor__sset_instance ( l_v -- jres )
    WithNormalAttributePointerOpenGLProcessor__clinit drop
    l_v WithNormalAttributePointerOpenGLProcessor__sv_instance set-global
    l_v ;
:: WithNormalAttributePointerOpenGLProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WithNormalAttributePointerOpenGLProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WithNormalAttributePointerOpenGLProcessor__sinit set-global
        ObjectThreedOpenGLProcessor__clinit drop
        WithNormalAttributePointerOpenGLProcessor__new_0 WithNormalAttributePointerOpenGLProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WithNormalAttributePointerOpenGLProcessor__initFields ( l_this -- jres )
    0 ;
:: WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WithNormalAttributePointerOpenGLProcessor__clinit drop
    WithNormalAttributePointerOpenGLProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WithNormalAttributePointerOpenGLProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ObjectThreedOpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WithNormalAttributePointerOpenGLProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WithNormalAttributePointerOpenGLProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WithNormalAttributePointerOpenGLProcessor__clinit drop
    jcid_WithNormalAttributePointerOpenGLProcessor jsize_WithNormalAttributePointerOpenGLProcessor jnew l_this!
    l_this WithNormalAttributePointerOpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO ( l_this l_p_gl l_p_aObject3d -- jres )
    0 :> l_l_gl!
    0 :> l_l_aObject3d!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_aObject3d l_l_aObject3d!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

