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
! jclass GameCanvasPaintHelper extends ProcessPaintable
! jfield GameCanvasPaintHelper gameCanvas
SYMBOL: GameCanvasPaintHelper__sinit 0 GameCanvasPaintHelper__sinit set-global
:: GameCanvasPaintHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameCanvasPaintHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameCanvasPaintHelper__sinit set-global
        ProcessPaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCanvasPaintHelper__initFields ( l_this -- jres )
    0 ;
:: GameCanvasPaintHelper__init_1 ( l_this l_p_gameCanvas -- jres )
    0 :> l_l_gameCanvas!
    0 :> jret! 0 :> jx!
    l_p_gameCanvas l_l_gameCanvas!
    l_this ProcessPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameCanvasPaintHelper__initFields drop
        l_this l_l_gameCanvas GameCanvasPaintHelper__uset_gameCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCanvasPaintHelper__new_1 ( l_p_gameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameCanvasPaintHelper__clinit drop
    jcid_GameCanvasPaintHelper jsize_GameCanvasPaintHelper jnew l_this!
    l_this l_p_gameCanvas GameCanvasPaintHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameCanvasPaintHelper__m_process_0 ( l_this -- jres )
    0 ;
:: GameCanvasPaintHelper__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this GameCanvasPaintHelper__uget_gameCanvas l_l_graphics jm_draw_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

