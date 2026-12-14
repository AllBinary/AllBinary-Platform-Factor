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
! jpackage org.allbinary.graphics.threed
! jclass SWTJOGLProcessor extends Object implements Runnable
! jfield SWTJOGLProcessor glHolder
SYMBOL: SWTJOGLProcessor__sinit 0 SWTJOGLProcessor__sinit set-global
SYMBOL: SWTJOGLProcessor__sv_instance 0 SWTJOGLProcessor__sv_instance set-global
:: SWTJOGLProcessor__sget_instance ( -- jres )
    SWTJOGLProcessor__clinit drop
    SWTJOGLProcessor__sv_instance get-global ;
:: SWTJOGLProcessor__sset_instance ( l_v -- jres )
    SWTJOGLProcessor__clinit drop
    l_v SWTJOGLProcessor__sv_instance set-global
    l_v ;
:: SWTJOGLProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SWTJOGLProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SWTJOGLProcessor__sinit set-global
        Object__clinit drop
        SWTJOGLProcessor__new_0 SWTJOGLProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTJOGLProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this SWTJOGLProcessor_1__new_1 SWTJOGLProcessor__uset_glHolder drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTJOGLProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SWTJOGLProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: SWTJOGLProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SWTJOGLProcessor__clinit drop
    jcid_SWTJOGLProcessor jsize_SWTJOGLProcessor jnew l_this!
    l_this SWTJOGLProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SWTJOGLProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SWTJOGLProcessor__clinit drop
    SWTJOGLProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTJOGLProcessor__m_init_2__pOO__xAny_Any ( l_this l_p_display l_p_comp -- jres )
    0 :> l_l_display!
    0 :> l_l_comp!
    l_p_display l_l_display!
    l_p_comp l_l_comp!
    0 ;
:: SWTJOGLProcessor__m_isHolderCreated_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SWTJOGLProcessor__uget_glHolder jgetf_isCreated jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTJOGLProcessor__m_setRenderer_1__pO__xAny ( l_this l_p_renderer -- jres )
    0 :> l_l_renderer!
    l_p_renderer l_l_renderer!
    0 ;
:: SWTJOGLProcessor__m_isJOGL_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTJOGLProcessor__m_createSurface_0 ( l_this -- jres )
    0 ;
:: SWTJOGLProcessor__m_onSurfaceCreated_0 ( l_this -- jres )
    0 ;
:: SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny ( l_this l_p_event -- jres )
    0 :> l_l_event!
    l_p_event l_l_event!
    0 ;
:: SWTJOGLProcessor__m_onSurfaceChanged_0 ( l_this -- jres )
    0 ;
:: SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII ( l_this l_p_width l_p_height -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    l_p_width l_l_width!
    l_p_height l_l_height!
    0 ;
:: SWTJOGLProcessor__m_addListener_0 ( l_this -- jres )
    0 ;
:: SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet ( l_this l_p_midlet -- jres )
    0 :> l_l_midlet!
    l_p_midlet l_l_midlet!
    0 ;
:: SWTJOGLProcessor__m_run_0 ( l_this -- jres )
    0 ;
:: SWTJOGLProcessor__m_clear_0 ( l_this -- jres )
    0 ;
:: SWTJOGLProcessor__m_setCustom_3__pIID ( l_this l_p_width l_p_height l_p_ratio -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_ratio!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_ratio l_l_ratio!
    0 ;
:: SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor ( l_this l_p_ratioProcessor -- jres )
    0 :> l_l_ratioProcessor!
    l_p_ratioProcessor l_l_ratioProcessor!
    0 ;
:: SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char ( l_this l_p_font l_p_ch -- jres )
    0 :> l_l_font!
    0 :> l_l_ch!
    0 :> jret! 0 :> jx!
    l_p_font l_l_font!
    l_p_ch l_l_ch!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int ( l_this l_p_font l_p_ch l_p_offset l_p_length -- jres )
    0 :> l_l_font!
    0 :> l_l_ch!
    0 :> l_l_offset!
    0 :> l_l_length!
    0 :> jret! 0 :> jx!
    l_p_font l_l_font!
    l_p_ch l_l_ch!
    l_p_offset l_l_offset!
    l_p_length l_l_length!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String ( l_this l_p_font l_p_str -- jres )
    0 :> l_l_font!
    0 :> l_l_str!
    0 :> jret! 0 :> jx!
    l_p_font l_l_font!
    l_p_str l_l_str!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int ( l_this l_p_font l_p_str l_p_offset l_p_len -- jres )
    0 :> l_l_font!
    0 :> l_l_str!
    0 :> l_l_offset!
    0 :> l_l_len!
    0 :> jret! 0 :> jx!
    l_p_font l_l_font!
    l_p_str l_l_str!
    l_p_offset l_l_offset!
    l_p_len l_l_len!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass SWTJOGLProcessor_1 extends GLHolder
! jfield SWTJOGLProcessor_1 jouter
! jouter SWTJOGLProcessor_1 SWTJOGLProcessor
:: SWTJOGLProcessor_1__clinit ( -- jres )
    0 ;
:: SWTJOGLProcessor_1__initFields ( l_this -- jres )
    0 ;
:: SWTJOGLProcessor_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_SWTJOGLProcessor_1 jsize_SWTJOGLProcessor_1 jnew l_this!
    l_this l_p_jouter SWTJOGLProcessor_1__uset_jouter drop
    l_this GLHolder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SWTJOGLProcessor_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SWTJOGLProcessor_1__m_run_1__pO__xAny ( l_this l_p_renderer -- jres )
    0 :> l_l_renderer!
    l_p_renderer l_l_renderer!
    0 ;

