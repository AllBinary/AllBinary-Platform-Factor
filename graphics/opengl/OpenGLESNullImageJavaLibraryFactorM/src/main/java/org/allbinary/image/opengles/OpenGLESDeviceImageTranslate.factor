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
! jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
! jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
SYMBOL: OpenGLESDeviceImageTranslate__sinit 0 OpenGLESDeviceImageTranslate__sinit set-global
:: OpenGLESDeviceImageTranslate__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESDeviceImageTranslate__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESDeviceImageTranslate__sinit set-global
        OpenGLESImageTranslate__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESDeviceImageTranslate__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0.0 OpenGLESDeviceImageTranslate__uset_translateX drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0.0 OpenGLESDeviceImageTranslate__uset_translateY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0.0 OpenGLESDeviceImageTranslate__uset_translateX2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0.0 OpenGLESDeviceImageTranslate__uset_translateY2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESDeviceImageTranslate__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLESImageTranslate__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESDeviceImageTranslate__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLESDeviceImageTranslate__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESDeviceImageTranslate__clinit drop
    jcid_OpenGLESDeviceImageTranslate jsize_OpenGLESDeviceImageTranslate jnew l_this!
    l_this OpenGLESDeviceImageTranslate__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float ( l_this l_p_gl l_p_openGLESImage l_p_x l_p_y -- jres )
    0 :> l_l_gl!
    0 :> l_l_openGLESImage!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_openGLESImage l_l_openGLESImage!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_openGLESImage jgetf_imageProcessor l_l_gl l_this OpenGLESDeviceImageTranslate__uget_translateX l_l_openGLESImage jgetf_openGLESImageProperties jgetf_scaleX l_l_x * jd2f + jd2f l_this OpenGLESDeviceImageTranslate__uget_translateY l_l_openGLESImage jgetf_openGLESImageProperties jgetf_scaleY l_l_y * jd2f + jd2f jm_translate_3__hODD__xGL10_float_float drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage ( l_this l_p_gl l_p_openGLESImage -- jres )
    0 :> l_l_gl!
    0 :> l_l_openGLESImage!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_openGLESImage l_l_openGLESImage!
    l_l_openGLESImage jgetf_imageProcessor l_l_gl l_this OpenGLESDeviceImageTranslate__uget_translateX2 l_this OpenGLESDeviceImageTranslate__uget_translateY2 jm_translate_3__hODD__xGL10_float_float drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

