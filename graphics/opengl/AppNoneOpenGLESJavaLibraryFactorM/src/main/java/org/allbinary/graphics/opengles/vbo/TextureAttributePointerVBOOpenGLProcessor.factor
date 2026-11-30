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
! jpackage org.allbinary.graphics.opengles.vbo
! jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
SYMBOL: TextureAttributePointerVBOOpenGLProcessor__sinit 0 TextureAttributePointerVBOOpenGLProcessor__sinit set-global
SYMBOL: TextureAttributePointerVBOOpenGLProcessor__sv_instance 0 TextureAttributePointerVBOOpenGLProcessor__sv_instance set-global
:: TextureAttributePointerVBOOpenGLProcessor__sget_instance ( -- jres )
    TextureAttributePointerVBOOpenGLProcessor__clinit drop
    TextureAttributePointerVBOOpenGLProcessor__sv_instance get-global ;
:: TextureAttributePointerVBOOpenGLProcessor__sset_instance ( l_v -- jres )
    TextureAttributePointerVBOOpenGLProcessor__clinit drop
    l_v TextureAttributePointerVBOOpenGLProcessor__sv_instance set-global
    l_v ;
:: TextureAttributePointerVBOOpenGLProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TextureAttributePointerVBOOpenGLProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TextureAttributePointerVBOOpenGLProcessor__sinit set-global
        ObjectThreedOpenGLProcessor__clinit drop
        TextureAttributePointerVBOOpenGLProcessor__new_0 TextureAttributePointerVBOOpenGLProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TextureAttributePointerVBOOpenGLProcessor__initFields ( l_this -- jres )
    0 ;
:: TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TextureAttributePointerVBOOpenGLProcessor__clinit drop
    TextureAttributePointerVBOOpenGLProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextureAttributePointerVBOOpenGLProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ObjectThreedOpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TextureAttributePointerVBOOpenGLProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextureAttributePointerVBOOpenGLProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TextureAttributePointerVBOOpenGLProcessor__clinit drop
    jcid_TextureAttributePointerVBOOpenGLProcessor jsize_TextureAttributePointerVBOOpenGLProcessor jnew l_this!
    l_this TextureAttributePointerVBOOpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO ( l_this l_p_gl l_p_anyType -- jres )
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

