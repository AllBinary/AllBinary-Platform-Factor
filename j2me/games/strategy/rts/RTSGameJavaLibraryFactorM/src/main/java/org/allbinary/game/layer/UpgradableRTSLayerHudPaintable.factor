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
! jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
! jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
SYMBOL: UpgradableRTSLayerHudPaintable__sinit 0 UpgradableRTSLayerHudPaintable__sinit set-global
SYMBOL: UpgradableRTSLayerHudPaintable__sv_instance 0 UpgradableRTSLayerHudPaintable__sv_instance set-global
:: UpgradableRTSLayerHudPaintable__sget_instance ( -- jres )
    UpgradableRTSLayerHudPaintable__clinit drop
    UpgradableRTSLayerHudPaintable__sv_instance get-global ;
:: UpgradableRTSLayerHudPaintable__sset_instance ( l_v -- jres )
    UpgradableRTSLayerHudPaintable__clinit drop
    l_v UpgradableRTSLayerHudPaintable__sv_instance set-global
    l_v ;
:: UpgradableRTSLayerHudPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpgradableRTSLayerHudPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpgradableRTSLayerHudPaintable__sinit set-global
        SelectionHudPaintable__clinit drop
        UpgradableRTSLayerHudPaintable__new_0 UpgradableRTSLayerHudPaintable__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableRTSLayerHudPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "%" jr_str UpgradableRTSLayerHudPaintable__uset_PERCENT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableDestroyableDamageableLayer__s_getNullInstance_0 UpgradableRTSLayerHudPaintable__uset_rtsLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CharArrayFactory__s_getInstance_0 jm_getZeroCharArray_0 UpgradableRTSLayerHudPaintable__uset_percentCompleteArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableRTSLayerHudPaintable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UpgradableRTSLayerHudPaintable__clinit drop
    UpgradableRTSLayerHudPaintable__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableRTSLayerHudPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpgradableRTSLayerHudPaintable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableRTSLayerHudPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpgradableRTSLayerHudPaintable__clinit drop
    jcid_UpgradableRTSLayerHudPaintable jsize_UpgradableRTSLayerHudPaintable jnew l_this!
    l_this UpgradableRTSLayerHudPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics drop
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
        l_this l_l_font jm_getHeight_0 UpgradableRTSLayerHudPaintable__uset_charHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_font MyFontProcessor__s_defaultCharWidth_1__hO__xFont UpgradableRTSLayerHudPaintable__uset_charWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableRTSLayerHudPaintable__m_update_0 ( l_this -- jres )
    0 :> l_l_commonButtons!
    0 :> l_l_displayInfoSingleton!
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__m_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonButtons__s_getInstance_0 l_l_commonButtons!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpgradableRTSLayerHudPaintable__uget_y l_l_commonButtons jgetf_STANDARD_BUTTON_SIZE + ji UpgradableRTSLayerHudPaintable__uset_costY drop
        l_this l_this UpgradableRTSLayerHudPaintable__uget_y l_l_commonButtons jgetf_STANDARD_BUTTON_SIZE + ji l_this UpgradableRTSLayerHudPaintable__uget_charHeight - ji UpgradableRTSLayerHudPaintable__uset_costY1 drop
        l_this l_this UpgradableRTSLayerHudPaintable__uget_imageX l_l_commonButtons jgetf_STANDARD_BUTTON_SIZE + ji l_this UpgradableRTSLayerHudPaintable__uget_charWidth - ji UpgradableRTSLayerHudPaintable__uset_percentCompleteX2 drop
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfoSingleton!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_displayInfoSingleton jm_getLastWidth_0 320 > [
            l_this l_this UpgradableWideRTSLayerPaintable__new_1 UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_this RTSLayerCompositePaintable__new_1 UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 ( l_this -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_this jm_getRtsLayer_0 l_l_rtsLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit l_l_rtsLayer jm_update_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rtsLayer jm_getVerticleBuildAnimationInterface_0 jm_setAnimationInterface_1__hU__xAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rtsLayer jm_getName_0 jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableRTSLayerHudPaintable__m_updateInfo_0 ( l_this -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_this jm_getRtsLayer_0 l_l_rtsLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_rtsLayer jm_getPercentComplete_0 UpgradableRTSLayerHudPaintable__uset_percentComplete drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UpgradableRTSLayerHudPaintable__uget_percentComplete 10 < [
            l_this 32 UpgradableRTSLayerHudPaintable__uset_percentCompleteX drop
        ] [
            l_this UpgradableRTSLayerHudPaintable__uget_percentComplete 100 < [
                l_this 24 UpgradableRTSLayerHudPaintable__uset_percentCompleteX drop
            ] [
                l_this 16 UpgradableRTSLayerHudPaintable__uset_percentCompleteX drop
            ] if
        ] if
        l_this l_this jm_getPrimitiveLongUtil_0 l_this UpgradableRTSLayerHudPaintable__uget_percentComplete jm_getCharArray_1__hI UpgradableRTSLayerHudPaintable__uset_percentCompleteArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getPrimitiveLongUtil_0 jm_getCurrentTotalDigits_0 UpgradableRTSLayerHudPaintable__uset_currentTotalDigits drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics SelectionHudPaintable__m_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this UpgradableRTSLayerHudPaintable__uget_percentCompleteArray 0 l_this UpgradableRTSLayerHudPaintable__uget_currentTotalDigits l_this UpgradableRTSLayerHudPaintable__uget_imageX l_this UpgradableRTSLayerHudPaintable__uget_percentCompleteX + ji l_this UpgradableRTSLayerHudPaintable__uget_costY 0 jm_drawChars_6__hAIIUII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this UpgradableRTSLayerHudPaintable__uget_PERCENT l_this UpgradableRTSLayerHudPaintable__uget_percentCompleteX2 l_this UpgradableRTSLayerHudPaintable__uget_costY 0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getAnimationInterface_0 l_l_graphics l_this UpgradableRTSLayerHudPaintable__uget_imageX l_this UpgradableRTSLayerHudPaintable__uget_y jm_paintXY_3__hOUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    l_p_rtsLayer l_l_rtsLayer!
    l_this l_l_rtsLayer UpgradableRTSLayerHudPaintable__uset_rtsLayer drop
    0 ;
:: UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UpgradableRTSLayerHudPaintable__uget_rtsLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

