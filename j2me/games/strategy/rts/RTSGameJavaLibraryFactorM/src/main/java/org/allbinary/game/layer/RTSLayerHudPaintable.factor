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
! jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
! jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
SYMBOL: RTSLayerHudPaintable__sinit 0 RTSLayerHudPaintable__sinit set-global
SYMBOL: RTSLayerHudPaintable__sv_instance 0 RTSLayerHudPaintable__sv_instance set-global
:: RTSLayerHudPaintable__sget_instance ( -- jres )
    RTSLayerHudPaintable__clinit drop
    RTSLayerHudPaintable__sv_instance get-global ;
:: RTSLayerHudPaintable__sset_instance ( l_v -- jres )
    RTSLayerHudPaintable__clinit drop
    l_v RTSLayerHudPaintable__sv_instance set-global
    l_v ;
:: RTSLayerHudPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerHudPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayerHudPaintable__sinit set-global
        SelectionHudPaintable__clinit drop
        RTSLayerHudPaintable__new_0 RTSLayerHudPaintable__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerHudPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jm_getArrayInstance_0 RTSLayerHudPaintable__uset_weaponProperties drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableDestroyableDamageableLayer__s_getNullInstance_0 RTSLayerHudPaintable__uset_rtsLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerHudPaintable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerHudPaintable__clinit drop
    RTSLayerHudPaintable__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerHudPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayerHudPaintable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerHudPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayerHudPaintable__clinit drop
    jcid_RTSLayerHudPaintable jsize_RTSLayerHudPaintable jnew l_this!
    l_this RTSLayerHudPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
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
        l_this l_l_font jm_getHeight_0 RTSLayerHudPaintable__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSLayerHudPaintable__uget_y l_this RTSLayerHudPaintable__uget_weaponProperties jr_alen 1 + ji l_this RTSLayerHudPaintable__uget_fontHeight * ji + ji RTSLayerHudPaintable__uset_costY1 drop
        AndroidUtil__s_isAndroid_0 0 number= not not [
            l_this l_this RTSLayerHudPaintable__uget_costY1 RTSLayerHudPaintable__uset_costY drop
        ] [
            l_this l_this RTSLayerHudPaintable__uget_y l_this RTSLayerHudPaintable__uget_weaponProperties jr_alen 2 + ji l_this RTSLayerHudPaintable__uget_fontHeight * ji + ji RTSLayerHudPaintable__uset_costY drop
        ] if
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerHudPaintable__m_updateSelectionInfo_0 ( l_this -- jres )
    0 :> l_l_partInterface!
    0 :> jret! 0 :> jx!
    l_this l_this jm_getRtsLayer_0 jm_getName_0 jm_setName_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getRtsLayer_0 jm_getPartInterfaceArray_0 0 jr_aget l_l_partInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_partInterface jm_getWeaponProperties_0 jm_toStringArray_0 RTSLayerHudPaintable__uset_weaponProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSLayerHudPaintable__uget_updateMyFontProcessor RTSLayerHudPaintable__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerHudPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77873!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics SelectionHudPaintable__m_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayerHudPaintable__uget_weaponProperties jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N77873!
        [
            l_jfirst_N77873 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77873!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphics l_this RTSLayerHudPaintable__uget_weaponProperties l_l_index jr_aget l_this RTSLayerHudPaintable__uget_textX l_this RTSLayerHudPaintable__uget_y l_l_index 1 + ji l_this RTSLayerHudPaintable__uget_fontHeight * ji + ji 0 jm_drawString_4__hSUUI drop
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
:: RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    l_p_rtsLayer l_l_rtsLayer!
    l_this l_l_rtsLayer RTSLayerHudPaintable__uset_rtsLayer drop
    0 ;
:: RTSLayerHudPaintable__m_getRtsLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayerHudPaintable__uget_rtsLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

