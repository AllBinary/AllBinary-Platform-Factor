! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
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
! jpackage org.allbinary.animation.text
! jclass CustomTextAnimation extends TextAnimation implements TextInterface
! jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
SYMBOL: CustomTextAnimation__sinit 0 CustomTextAnimation__sinit set-global
:: CustomTextAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomTextAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomTextAnimation__sinit set-global
        TextAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FontDebugFactory__s_getInstance_0 CustomTextAnimation__uset_fontDebugFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_INIT_STRING CustomTextAnimation__uset_lastText drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 CustomTextAnimation__uset_hasChanged drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimation__init_3 ( l_this l_p_text l_p_fontSize l_p_animationBehavior -- jres )
    0 :> l_l_text!
    0 :> l_l_fontSize!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_p_fontSize l_l_fontSize!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_text l_l_animationBehavior TextAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomTextAnimation__initFields drop
        l_this l_l_fontSize CustomTextAnimation__uset_fontSize drop
        l_this Font__sget_FACE_SYSTEM Font__sget_STYLE_PLAIN l_l_fontSize Font__s_getFont_3__hIII CustomTextAnimation__uset_font drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimation__new_3 ( l_p_text l_p_fontSize l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomTextAnimation__clinit drop
    jcid_CustomTextAnimation jsize_CustomTextAnimation jnew l_this!
    l_this l_p_text l_p_fontSize l_p_animationBehavior CustomTextAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_existingFont!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this CustomTextAnimation__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics jm_getFont_0 l_l_existingFont!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CustomTextAnimation__uget_fontDebugFactory l_this CustomTextAnimation__uget_font l_l_graphics jm_setFont_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_graphics l_l_x l_l_y TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CustomTextAnimation__uget_fontDebugFactory l_l_existingFont l_l_graphics jm_setFont_2__hOO__xFont_Graphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimation__m_setScale_2__pDD ( l_this l_p_scaleX l_p_scaleY -- jres )
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> jret! 0 :> jx!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_l_scaleX l_l_scaleY number= not [
        RuntimeException__new_0 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 CustomTextAnimation__uset_hasChanged drop
        l_this Font__sget_FACE_SYSTEM Font__sget_STYLE_PLAIN l_this CustomTextAnimation__uget_fontSize >float jd2f l_l_scaleX * jd2f jr_d2i Font__s_getFont_3__hIII CustomTextAnimation__uset_font drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener ( l_this l_p_text l_p_textChangeListener -- jres )
    0 :> l_l_text!
    0 :> l_l_textChangeListener!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_p_textChangeListener l_l_textChangeListener!
    l_this l_l_text l_l_textChangeListener TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimation__m_setText_1__pS ( l_this l_p_text -- jres )
    0 :> l_l_text!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_this CustomTextAnimation__uget_lastText l_l_text number= not [
        l_this 1 CustomTextAnimation__uset_hasChanged drop
        l_this l_l_text CustomTextAnimation__uset_lastText drop
        l_this l_l_text TextAnimation__m_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimation__m_getText_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTextAnimation__uget_lastText jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimation__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTextAnimation__uget_hasChanged 0 number= not [
        l_this l_this CustomTextAnimation__uget_font l_this CustomTextAnimation__uget_textArrayP 0 jr_aget jm_stringWidth_1__hU CustomTextAnimation__uset_textWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this 0 CustomTextAnimation__uset_hasChanged drop
        ] when
    ] when
    jx 0 = [
        l_this CustomTextAnimation__uget_textWidth jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextAnimation__m_getFontHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTextAnimation__uget_font jm_getHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

