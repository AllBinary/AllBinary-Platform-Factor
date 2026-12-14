! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
! jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
SYMBOL: SelectionHudPaintable__sinit 0 SelectionHudPaintable__sinit set-global
:: SelectionHudPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectionHudPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectionHudPaintable__sinit set-global
        InitUpdatePaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonButtons__s_getInstance_0 jgetf_STANDARD_BUTTON_SIZE 17 + ji SelectionHudPaintable__uset_y drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 SelectionHudPaintable__uset_updateMyFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SelectionHudPaintable__uget_updateMyFontProcessor SelectionHudPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_BLACK SelectionHudPaintable__uset_basicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING SelectionHudPaintable__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI SelectionHudPaintable__uset_animationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_GREY jm_intValue_0 SelectionHudPaintable__uset_backgroundColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitUpdatePaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectionHudPaintable__initFields drop
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 10000 PrimitiveLongUtil__s_createPowerOfTen_1__hI SelectionHudPaintable__uset_primitiveLongUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectionHudPaintable__clinit drop
    jcid_SelectionHudPaintable jsize_SelectionHudPaintable jnew l_this!
    l_this SelectionHudPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_commonButtons!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    CommonButtons__s_getInstance_0 l_l_commonButtons!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics jm_getFont_0 l_l_font!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_commonButtons jgetf_STANDARD_BUTTON_SIZE l_l_font jm_getHeight_0 + ji jm_setHeight_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 SelectionHudPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__m_update_0 ( l_this -- jres )
    0 :> l_l_commonButtons!
    0 :> l_l_touchButtonLocationHelper!
    0 :> l_l_displayInfoSingleton!
    0 :> jret! 0 :> jx!
    CommonButtons__s_getInstance_0 l_l_commonButtons!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TouchButtonLocationHelper__new_0 l_l_touchButtonLocationHelper!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfoSingleton!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_commonButtons jgetf_STANDARD_BUTTON_SIZE l_l_touchButtonLocationHelper jm_getColumnsRemainderHalf_0 + ji SelectionHudPaintable__uset_x drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getX_0 4 + ji SelectionHudPaintable__uset_textX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_displayInfoSingleton jm_getLastWidth_0 l_this jm_getX_0 2 * ji - ji SelectionHudPaintable__uset_width drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getWidth_0 l_l_touchButtonLocationHelper jm_getColumnsRemainderHalf_0 + ji 10 - ji SelectionHudPaintable__uset_imageX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SelectionHudPaintable__uget_updateMyFontProcessor SelectionHudPaintable__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__m_updateSelectionInfo_0 ( l_this -- jres )
    0 ;
:: SelectionHudPaintable__m_updateInfo_0 ( l_this -- jres )
    0 ;
:: SelectionHudPaintable__m_getPrimitiveLongUtil_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__uget_primitiveLongUtil jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    l_p_animationInterface l_l_animationInterface!
    l_this l_l_animationInterface SelectionHudPaintable__uset_animationInterface drop
    0 ;
:: SelectionHudPaintable__m_getAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__uget_animationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name SelectionHudPaintable__uset_name drop
    0 ;
:: SelectionHudPaintable__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor SelectionHudPaintable__uset_basicColor drop
    l_this l_l_basicColor jm_intValue_0 jm_setColor_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__uget_basicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__m_setColor_1__pI ( l_this l_p_color -- jres )
    0 :> l_l_color!
    l_p_color l_l_color!
    l_this l_l_color SelectionHudPaintable__uset_color drop
    0 ;
:: SelectionHudPaintable__m_getColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__uget_color jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__uget_width jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__m_setHeight_1__pI ( l_this l_p_height -- jres )
    0 :> l_l_height!
    l_p_height l_l_height!
    l_this l_l_height SelectionHudPaintable__uset_height drop
    0 ;
:: SelectionHudPaintable__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__uget_height jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__m_getX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__uget_x jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionHudPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this SelectionHudPaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_this SelectionHudPaintable__uget_backgroundColor jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this jm_getX_0 l_this SelectionHudPaintable__uget_y l_this jm_getWidth_0 l_this jm_getHeight_0 jm_drawRect_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this jm_getColor_0 jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this jm_getName_0 l_this SelectionHudPaintable__uget_textX l_this SelectionHudPaintable__uget_y 0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

