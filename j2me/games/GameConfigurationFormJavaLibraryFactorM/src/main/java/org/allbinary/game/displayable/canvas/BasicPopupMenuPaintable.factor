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
! jpackage org.allbinary.game.displayable.canvas
! jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
! jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
SYMBOL: BasicPopupMenuPaintable__sinit 0 BasicPopupMenuPaintable__sinit set-global
SYMBOL: BasicPopupMenuPaintable__sv_NAME 0 BasicPopupMenuPaintable__sv_NAME set-global
:: BasicPopupMenuPaintable__sget_NAME ( -- jres )
    BasicPopupMenuPaintable__clinit drop
    BasicPopupMenuPaintable__sv_NAME get-global ;
:: BasicPopupMenuPaintable__sset_NAME ( l_v -- jres )
    BasicPopupMenuPaintable__clinit drop
    l_v BasicPopupMenuPaintable__sv_NAME set-global
    l_v ;
:: BasicPopupMenuPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicPopupMenuPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicPopupMenuPaintable__sinit set-global
        Paintable__clinit drop
        "MENU" jr_str BasicPopupMenuPaintable__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPopupMenuPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorSetUtil__s_getInstance_0 BasicPopupMenuPaintable__uset_basicSetColorUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DrawVerticalStringUtil__s_getInstance_0 BasicPopupMenuPaintable__uset_drawStringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 BasicPopupMenuPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPopupMenuPaintable__init_3 ( l_this l_p_rectangle l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_rectangle!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPopupMenuPaintable__initFields drop
        l_this l_l_foregroundBasicColor BasicPopupMenuPaintable__uset_foregroundBasicColor drop
        l_this BasicPopupMenuPaintable__sget_NAME BasicPopupMenuPaintable__uset_label drop
        l_this l_l_rectangle BasicPopupMenuPaintable__uset_rectangle drop
        J2MEUtil__s_isJ2ME_0 0 number= not [ t ] [ J2MEUtil__s_isHTML_0 0 number= not ] if [
            l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI BasicPopupMenuPaintable__uset_animationInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_this BasicPopupMenuPaintable__uget_rectangle jm_getWidth_0 l_this BasicPopupMenuPaintable__uget_rectangle jm_getHeight_0 BasicColorFactory__s_getInstance_0 jgetf_TRANSPARENT_GREY RectangleFilledAnimation__new_3 BasicPopupMenuPaintable__uset_animationInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_l_rectangle jm_init_1__hO__xRectangle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPopupMenuPaintable__new_3 ( l_p_rectangle l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicPopupMenuPaintable__clinit drop
    jcid_BasicPopupMenuPaintable jsize_BasicPopupMenuPaintable jnew l_this!
    l_this l_p_rectangle l_p_backgroundBasicColor l_p_foregroundBasicColor BasicPopupMenuPaintable__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_features!
    0 :> l_l_isOpenGL!
    0 :> l_l_BORDER!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU l_l_isOpenGL!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicPopupMenuPaintable__uget_drawStringUtil l_l_graphics l_this BasicPopupMenuPaintable__uget_label jm_updateMeasurement_2__hOS__xGraphics_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_BORDER!
        J2MEUtil__s_isHTML_0 0 number= not [ t ] [ l_l_isOpenGL 0 number= not ] if [
            l_l_font MyFontProcessor__s_defaultCharWidth_1__hO__xFont 2 jidiv l_l_BORDER!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            AndroidUtil__s_isAndroid_0 0 number= not [ t ] [ J2MEUtil__s_isJ2SE_0 0 number= not ] if [ t ] [ SWTUtil__sget_isSWT 0 number= not ] if [
                l_l_font MyFontProcessor__s_defaultCharWidth_1__hO__xFont l_l_BORDER!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_font MyFontProcessor__s_defaultCharWidth_1__hO__xFont 2 * ji l_l_BORDER!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        l_this l_l_BORDER BasicPopupMenuPaintable__uset_BORDER drop
        l_this l_this BasicPopupMenuPaintable__uget_rectangle jm_getHeight_0 l_l_font jm_getHeight_0 BasicPopupMenuPaintable__sget_NAME jm_length_0 * ji - ji BasicPopupMenuPaintable__uset_heightOffset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OpenGLFeatureUtil__s_getInstance_0 jm_isAnyThreed_0 0 number= not [
            l_this l_this BasicPopupMenuPaintable__uget_heightOffset l_l_font jm_getHeight_0 2 + ji - ji BasicPopupMenuPaintable__uset_heightOffset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                AndroidUtil__s_isAndroid_0 0 number= not [
                    l_this l_l_font jm_getHeight_0 BasicPopupMenuPaintable__uset_heightOffset drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this l_this BasicPopupMenuPaintable__uget_heightOffset l_l_font jm_getHeight_0 2 + ji - ji BasicPopupMenuPaintable__uset_heightOffset drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicPopupMenuPaintable__uget_heightOffset 1 jishr SWTJOGLProcessor__s_getInstance_0 jm_isJOGL_0 0 number= not [ 4 ] [ 0 ] if + ji BasicPopupMenuPaintable__uset_offset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 BasicPopupMenuPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPopupMenuPaintable__m_init_1__pO__xRectangle ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_rectangleFilledAnimation!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_this l_l_rectangle BasicPopupMenuPaintable__uset_rectangle drop
    l_this BasicPopupMenuPaintable__uget_rectangle jm_getWidth_0 l_l_width!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPopupMenuPaintable__uget_rectangle jm_getHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        J2MEUtil__s_isJ2ME_0 0 number= not [ t ] [ J2MEUtil__s_isHTML_0 0 number= not ] if [
        ] [
            l_this BasicPopupMenuPaintable__uget_animationInterface l_l_rectangleFilledAnimation!
            l_l_rectangleFilledAnimation l_l_width jm_setWidth_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rectangleFilledAnimation l_l_height jm_setHeight_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPopupMenuPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_point!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this BasicPopupMenuPaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPopupMenuPaintable__uget_rectangle jm_getPoint_0 l_l_point!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_point jm_getX_0 l_l_x!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_point jm_getY_0 l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicPopupMenuPaintable__uget_rectangle jm_getWidth_0 l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicPopupMenuPaintable__uget_rectangle jm_getHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicPopupMenuPaintable__uget_animationInterface l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicPopupMenuPaintable__uget_basicSetColorUtil l_l_graphics l_this BasicPopupMenuPaintable__uget_foregroundBasicColor jm_setBasicColorP_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicPopupMenuPaintable__uget_drawStringUtil l_l_graphics l_this BasicPopupMenuPaintable__uget_label l_l_x l_this BasicPopupMenuPaintable__uget_BORDER + ji l_l_y l_this BasicPopupMenuPaintable__uget_offset + ji 0 jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_x l_l_y l_l_width l_l_height jm_drawRect_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

