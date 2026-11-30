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
! jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
SYMBOL: ColorAttributePointerOpenGLProcessor__sinit 0 ColorAttributePointerOpenGLProcessor__sinit set-global
SYMBOL: ColorAttributePointerOpenGLProcessor__sv_instance 0 ColorAttributePointerOpenGLProcessor__sv_instance set-global
:: ColorAttributePointerOpenGLProcessor__sget_instance ( -- jres )
    ColorAttributePointerOpenGLProcessor__clinit drop
    ColorAttributePointerOpenGLProcessor__sv_instance get-global ;
:: ColorAttributePointerOpenGLProcessor__sset_instance ( l_v -- jres )
    ColorAttributePointerOpenGLProcessor__clinit drop
    l_v ColorAttributePointerOpenGLProcessor__sv_instance set-global
    l_v ;
:: ColorAttributePointerOpenGLProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorAttributePointerOpenGLProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorAttributePointerOpenGLProcessor__sinit set-global
        ObjectThreedOpenGLProcessor__clinit drop
        ColorAttributePointerOpenGLProcessor__new_0 ColorAttributePointerOpenGLProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAttributePointerOpenGLProcessor__initFields ( l_this -- jres )
    0 ;
:: ColorAttributePointerOpenGLProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ColorAttributePointerOpenGLProcessor__clinit drop
    ColorAttributePointerOpenGLProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAttributePointerOpenGLProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ObjectThreedOpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorAttributePointerOpenGLProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAttributePointerOpenGLProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorAttributePointerOpenGLProcessor__clinit drop
    jcid_ColorAttributePointerOpenGLProcessor jsize_ColorAttributePointerOpenGLProcessor jnew l_this!
    l_this ColorAttributePointerOpenGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorAttributePointerOpenGLProcessor__m_process_2__pOO ( l_this l_p_gl l_p_anyType -- jres )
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

