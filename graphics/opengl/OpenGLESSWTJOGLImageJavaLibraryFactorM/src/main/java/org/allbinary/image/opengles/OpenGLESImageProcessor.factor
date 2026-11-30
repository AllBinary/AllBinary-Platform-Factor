! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.image.opengles
! jclass OpenGLESImageProcessor extends Object
SYMBOL: OpenGLESImageProcessor__sinit 0 OpenGLESImageProcessor__sinit set-global
SYMBOL: OpenGLESImageProcessor__sv_instance 0 OpenGLESImageProcessor__sv_instance set-global
:: OpenGLESImageProcessor__sget_instance ( -- jres )
    OpenGLESImageProcessor__clinit drop
    OpenGLESImageProcessor__sv_instance get-global ;
:: OpenGLESImageProcessor__sset_instance ( l_v -- jres )
    OpenGLESImageProcessor__clinit drop
    l_v OpenGLESImageProcessor__sv_instance set-global
    l_v ;
:: OpenGLESImageProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESImageProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESImageProcessor__sinit set-global
        Object__clinit drop
        OpenGLESImageProcessor__new_0 OpenGLESImageProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageProcessor__initFields ( l_this -- jres )
    0 ;
:: OpenGLESImageProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESImageProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESImageProcessor__clinit drop
    jcid_OpenGLESImageProcessor jsize_OpenGLESImageProcessor jnew l_this!
    l_this OpenGLESImageProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESImageProcessor__clinit drop
    OpenGLESImageProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageProcessor__m_translate_3__pODD ( l_this l_p_gl l_p_translateX l_p_translateY -- jres )
    0 :> l_l_gl!
    0 :> l_l_translateX!
    0 :> l_l_translateY!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_translateX l_l_translateX!
    l_p_translateY l_l_translateY!
    l_l_gl l_l_translateX l_l_translateY 0 jm_glTranslatef_3__hDDI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageProcessor__m_rotate_2__pOD ( l_this l_p_gl l_p_angle -- jres )
    0 :> l_l_gl!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_angle l_l_angle!
    l_l_gl 0.0 l_l_angle - 0 0 1 jm_glRotatef_4__hDIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageProcessor__m_scale_3__pODD ( l_this l_p_gl l_p_scaleX l_p_scaleY -- jres )
    0 :> l_l_gl!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_l_gl l_l_scaleX l_l_scaleY 1 jm_glScalef_3__hDDI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageProcessor__m_colorMask_5__pODDDD ( l_this l_p_gl l_p_red l_p_green l_p_blue l_p_alpha -- jres )
    0 :> l_l_gl!
    0 :> l_l_red!
    0 :> l_l_green!
    0 :> l_l_blue!
    0 :> l_l_alpha!
    l_p_gl l_l_gl!
    l_p_red l_l_red!
    l_p_green l_l_green!
    l_p_blue l_l_blue!
    l_p_alpha l_l_alpha!
    0 ;

