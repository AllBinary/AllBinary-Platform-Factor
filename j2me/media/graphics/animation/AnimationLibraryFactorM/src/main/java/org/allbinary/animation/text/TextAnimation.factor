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
! jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
! jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
SYMBOL: TextAnimation__sinit 0 TextAnimation__sinit set-global
:: TextAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TextAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TextAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this UpdateMyFontProcessor__new_1 TextAnimation__uset_updateMyFontProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this TextAnimation__uget_updateMyFontProcessor TextAnimation__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_ONE_EMPTY_STRING_ARRAY TextAnimation__uset_textArrayP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT TextAnimation__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TextAnimation__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TextAnimation__uset_offsetY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TextChangeListener__s_getInstance_0 TextAnimation__uset_textChangeListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextAnimation__init_2 ( l_this l_p_text l_p_animationBehavior -- jres )
    0 :> l_l_text!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TextAnimation__initFields drop
        l_this l_l_text jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextAnimation__new_2 ( l_p_text l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TextAnimation__clinit drop
    jcid_TextAnimation jsize_TextAnimation jnew l_this!
    l_this l_p_text l_p_animationBehavior TextAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TextAnimation__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_adjustedFontHeight!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 TextAnimation__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0.0 l_this TextAnimation__uget_fontHeight >float 2.0 * - jr_d2i l_l_adjustedFontHeight!
        l_this SWTJOGLProcessor__s_getInstance_0 jm_isJOGL_0 0 number= not [ l_l_adjustedFontHeight ] [ 0 ] if TextAnimation__uset_offsetY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TextAnimation__uget_textChangeListener jm_onMeasure_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TextChangeListener__s_getInstance_0 TextAnimation__uset_textChangeListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 TextAnimation__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextAnimation__m_nextFrame_0 ( l_this -- jres )
    0 ;
:: TextAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this TextAnimation__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics l_l_x l_l_y jm_paintXYNoUpdate_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69981!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this TextAnimation__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 l_this jm_getColor_0 jm_setBasicColorP3_3__hOUI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TextAnimation__uget_textArrayP jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N69981!
        [
            l_jfirst_N69981 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69981!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphics l_this TextAnimation__uget_textArrayP l_l_index jr_aget l_l_x l_l_y l_this TextAnimation__uget_offsetY + ji l_l_index l_this TextAnimation__uget_fontHeight * ji + ji l_this TextAnimation__uget_anchor jm_drawString_4__hSIII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener ( l_this l_p_text l_p_textChangeListener -- jres )
    0 :> l_l_text!
    0 :> l_l_textChangeListener!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_p_textChangeListener l_l_textChangeListener!
    l_this l_l_text jm_setText_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_textChangeListener TextAnimation__uset_textChangeListener drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextAnimation__m_setText_1__pS ( l_this l_p_text -- jres )
    0 :> l_l_text!
    0 :> l_l_list!
    0 :> l_l_index!
    0 :> l_l_startIndex!
    0 :> l_l_endIndex!
    0 :> l_l_textArray!
    0 :> l_l_size!
    f :> l_jfirst_N71054!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    BasicArrayListD__new_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_text jm_length_0 0 > [
            0 l_l_index!
            0 l_l_startIndex!
            0 l_l_endIndex!
            [ jx 0 = [ l_l_index 0 >= ] [ f ] if ] [
                l_l_index l_l_startIndex!
                l_l_text 10 l_l_startIndex String__m_indexOfChar_2 l_l_index!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_index l_l_endIndex!
                    l_l_index 0 < [
                        l_l_text jm_length_0 l_l_endIndex!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_list l_l_text l_l_startIndex l_l_endIndex jm_substring_2__hII jm_add_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_index 0 < [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_index 1 + ji l_l_index!
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 0 > [
            l_l_list jm_size_0 jr_newArray l_l_textArray!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_list jm_size_0 l_l_size!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N71054!
                [
                    l_jfirst_N71054 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71054!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_textArray l_l_index l_l_list l_l_index jm_get_1__hI jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_textArray TextAnimation__uset_textArrayP drop
            ] when
        ] [
            l_this StringUtil__s_getInstance_0 jgetf_ONE_EMPTY_STRING_ARRAY TextAnimation__uset_textArrayP drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_this TextAnimation__uget_updateMyFontProcessor TextAnimation__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextAnimation__m_getTextArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TextAnimation__uget_textArrayP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextAnimation__m_getFontHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TextAnimation__uget_fontHeight jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

