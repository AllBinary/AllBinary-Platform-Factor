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
! jpackage org.allbinary.game.paint
! jclass OverScanColorFillPaintable extends ColorFillPaintable
SYMBOL: OverScanColorFillPaintable__sinit 0 OverScanColorFillPaintable__sinit set-global
:: OverScanColorFillPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OverScanColorFillPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OverScanColorFillPaintable__sinit set-global
        ColorFillPaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OverScanColorFillPaintable__initFields ( l_this -- jres )
    0 ;
:: OverScanColorFillPaintable__init_1 ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor ColorFillPaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OverScanColorFillPaintable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OverScanColorFillPaintable__new_1 ( l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OverScanColorFillPaintable__clinit drop
    jcid_OverScanColorFillPaintable jsize_OverScanColorFillPaintable jnew l_this!
    l_this l_p_basicColor OverScanColorFillPaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OverScanColorFillPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics l_this OverScanColorFillPaintable__uget_colorP jm_setColor_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics 0 l_l_graphics jm_getClipX_0 - ji 0 l_l_graphics jm_getClipY_0 - ji l_this OverScanColorFillPaintable__uget_displayInfoSingleton jm_getLastWidth_0 l_l_graphics jm_getClipX_0 2 * ji + ji l_this OverScanColorFillPaintable__uget_displayInfoSingleton jm_getLastHeight_0 l_l_graphics jm_getClipY_0 2 * ji + ji jm_fillRect_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

