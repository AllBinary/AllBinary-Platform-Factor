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
! jpackage org.allbinary.image.opengles
! jclass OpenGLESImageTranslate extends Object
SYMBOL: OpenGLESImageTranslate__sinit 0 OpenGLESImageTranslate__sinit set-global
SYMBOL: OpenGLESImageTranslate__sv_instance 0 OpenGLESImageTranslate__sv_instance set-global
:: OpenGLESImageTranslate__sget_instance ( -- jres )
    OpenGLESImageTranslate__clinit drop
    OpenGLESImageTranslate__sv_instance get-global ;
:: OpenGLESImageTranslate__sset_instance ( l_v -- jres )
    OpenGLESImageTranslate__clinit drop
    l_v OpenGLESImageTranslate__sv_instance set-global
    l_v ;
:: OpenGLESImageTranslate__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESImageTranslate__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESImageTranslate__sinit set-global
        Object__clinit drop
        OpenGLESImageTranslate__new_0 OpenGLESImageTranslate__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageTranslate__initFields ( l_this -- jres )
    0 ;
:: OpenGLESImageTranslate__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESImageTranslate__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageTranslate__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESImageTranslate__clinit drop
    jcid_OpenGLESImageTranslate jsize_OpenGLESImageTranslate jnew l_this!
    l_this OpenGLESImageTranslate__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageTranslate__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESImageTranslate__clinit drop
    OpenGLESImageTranslate__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float ( l_this l_p_gl l_p_openGLESImage l_p_x l_p_y -- jres )
    0 :> l_l_gl!
    0 :> l_l_openGLESImage!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_openGLESImage l_l_openGLESImage!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_openGLESImage jgetf_imageProcessor l_l_gl l_l_x l_l_y jm_translate_3__hODD__xGL10_float_float drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage ( l_this l_p_gl l_p_openGLESImage -- jres )
    0 :> l_l_gl!
    0 :> l_l_openGLESImage!
    l_p_gl l_l_gl!
    l_p_openGLESImage l_l_openGLESImage!
    0 ;

