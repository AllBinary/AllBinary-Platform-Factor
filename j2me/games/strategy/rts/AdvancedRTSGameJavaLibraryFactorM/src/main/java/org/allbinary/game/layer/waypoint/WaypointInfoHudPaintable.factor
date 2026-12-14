! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.waypoint
! jclass WaypointInfoHudPaintable extends SelectionHudPaintable
! jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
SYMBOL: WaypointInfoHudPaintable__sinit 0 WaypointInfoHudPaintable__sinit set-global
:: WaypointInfoHudPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointInfoHudPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointInfoHudPaintable__sinit set-global
        SelectionHudPaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointInfoHudPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER WaypointInfoHudPaintable__uset_rtsLayerP drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointInfoHudPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointInfoHudPaintable__initFields drop
        l_this "Owner: " jr_str l_this WaypointInfoHudPaintable__uget_textX KeyValueDrawString__new_2 WaypointInfoHudPaintable__uset_keyvalueDrawString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointInfoHudPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointInfoHudPaintable__clinit drop
    jcid_WaypointInfoHudPaintable jsize_WaypointInfoHudPaintable jnew l_this!
    l_this WaypointInfoHudPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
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
        l_this l_this WaypointInfoHudPaintable__uget_y l_l_font jm_getHeight_0 + ji WaypointInfoHudPaintable__uset_textLine2Y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointInfoHudPaintable__m_updateSelectionInfo_0 ( l_this -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_this WaypointInfoHudPaintable__uget_rtsLayerP l_l_rtsLayer!
    l_this l_l_rtsLayer jm_getName_0 jm_setName_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_rtsLayer jm_getVerticleBuildAnimationInterface_0 jm_setAnimationInterface_1__hU__xAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointInfoHudPaintable__uget_keyvalueDrawString l_l_rtsLayer jm_getParentLayer_0 jm_getName_0 jm_update_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    l_p_rtsLayer l_l_rtsLayer!
    l_this l_l_rtsLayer WaypointInfoHudPaintable__uset_rtsLayerP drop
    0 ;
:: WaypointInfoHudPaintable__m_getRtsLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointInfoHudPaintable__uget_rtsLayerP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointInfoHudPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics SelectionHudPaintable__m_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointInfoHudPaintable__uget_keyvalueDrawString l_l_graphics l_this WaypointInfoHudPaintable__uget_textLine2Y jm_paint_2__hOI__xGraphics_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getAnimationInterface_0 l_l_graphics l_this WaypointInfoHudPaintable__uget_imageX l_this WaypointInfoHudPaintable__uget_y jm_paintXY_3__hOUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

