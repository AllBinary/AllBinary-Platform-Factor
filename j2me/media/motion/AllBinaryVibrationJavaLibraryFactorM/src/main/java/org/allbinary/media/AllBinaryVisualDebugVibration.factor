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
! jpackage org.allbinary.media
! jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
! jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
SYMBOL: AllBinaryVisualDebugVibration__sinit 0 AllBinaryVisualDebugVibration__sinit set-global
:: AllBinaryVisualDebugVibration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryVisualDebugVibration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryVisualDebugVibration__sinit set-global
        AllBinaryVibrationME__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVisualDebugVibration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__s_getInstance_0 AllBinaryVisualDebugVibration__uset_displayInfoSingleton drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Integer__sget_MAX_VALUE TimeDelayHelper__new_1 AllBinaryVisualDebugVibration__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Vibrating" jr_str AllBinaryVisualDebugVibration__uset_VIBRATING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 AllBinaryVisualDebugVibration__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT AllBinaryVisualDebugVibration__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVisualDebugVibration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryVibrationME__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryVisualDebugVibration__initFields jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVisualDebugVibration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryVisualDebugVibration__clinit drop
    jcid_AllBinaryVisualDebugVibration jsize_AllBinaryVisualDebugVibration jnew l_this!
    l_this AllBinaryVisualDebugVibration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font l_this AllBinaryVisualDebugVibration__uget_VIBRATING jm_stringWidth_1__hS AllBinaryVisualDebugVibration__uset_width drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 AllBinaryVisualDebugVibration__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVisualDebugVibration__m_vibrate_3__pIII ( l_this l_p_duration l_p_type l_p_volume -- jres )
    0 :> l_l_duration!
    0 :> l_l_type!
    0 :> l_l_volume!
    l_p_duration l_l_duration!
    l_p_type l_l_type!
    l_p_volume l_l_volume!
    l_this AllBinaryVisualDebugVibration__uget_timeDelayHelper l_l_duration jsetf_delay drop
    0 ;
:: AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AllBinaryVisualDebugVibration__uget_timeDelayHelper jm_isTimeTNT_0 0 number= not [
        l_this AllBinaryVisualDebugVibration__uget_timeDelayHelper Integer__sget_MAX_VALUE jsetf_delay drop
        l_this AllBinaryVisualDebugVibration__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_graphics l_this AllBinaryVisualDebugVibration__uget_VIBRATING l_this AllBinaryVisualDebugVibration__uget_displayInfoSingleton jm_getLastHalfWidth_0 l_this AllBinaryVisualDebugVibration__uget_width 1 jishr - ji 0 l_this AllBinaryVisualDebugVibration__uget_anchor jm_drawString_4__hSIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

