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
! jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
! jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
SYMBOL: BufferedGameCanvasPaintHelper__sinit 0 BufferedGameCanvasPaintHelper__sinit set-global
SYMBOL: BufferedGameCanvasPaintHelper__sv_MAX_IMAGES 0 BufferedGameCanvasPaintHelper__sv_MAX_IMAGES set-global
:: BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ( -- jres )
    BufferedGameCanvasPaintHelper__clinit drop
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES get-global ;
:: BufferedGameCanvasPaintHelper__sset_MAX_IMAGES ( l_v -- jres )
    BufferedGameCanvasPaintHelper__clinit drop
    l_v BufferedGameCanvasPaintHelper__sv_MAX_IMAGES set-global
    l_v ;
:: BufferedGameCanvasPaintHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BufferedGameCanvasPaintHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BufferedGameCanvasPaintHelper__sinit set-global
        ProcessPaintable__clinit drop
        4 BufferedGameCanvasPaintHelper__sv_MAX_IMAGES set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedGameCanvasPaintHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullCanvas__sget_NULL_CANVAS BufferedGameCanvasPaintHelper__uset_gameCanvas drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BufferedGameCanvasPaintHelper__sget_MAX_IMAGES jr_newArray BufferedGameCanvasPaintHelper__uset_offScreenImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullImage__sget_NULL_IMAGE BufferedGameCanvasPaintHelper__uset_previousImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BufferedGameCanvasPaintHelper__sget_MAX_IMAGES CircularIndexUtil__s_createInstance_1__hI BufferedGameCanvasPaintHelper__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BufferedGameCanvasPaintHelper__sget_MAX_IMAGES 1 - ji BufferedGameCanvasPaintHelper__sget_MAX_IMAGES CircularIndexUtil__s_createInstanceAt_2__hII BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT BufferedGameCanvasPaintHelper__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedGameCanvasPaintHelper__init_1 ( l_this l_p_gameCanvas -- jres )
    0 :> l_l_gameCanvas!
    0 :> jret! 0 :> jx!
    l_p_gameCanvas l_l_gameCanvas!
    l_this ProcessPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BufferedGameCanvasPaintHelper__initFields drop
        "No Longer Used" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedGameCanvasPaintHelper__new_1 ( l_p_gameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BufferedGameCanvasPaintHelper__clinit drop
    jcid_BufferedGameCanvasPaintHelper jsize_BufferedGameCanvasPaintHelper jnew l_this!
    l_this l_p_gameCanvas BufferedGameCanvasPaintHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BufferedGameCanvasPaintHelper__m_process_0 ( l_this -- jres )
    0 :> l_l_myCanvas!
    0 :> jret! 0 :> jx!
    l_this BufferedGameCanvasPaintHelper__uget_gameCanvas l_l_myCanvas!
    l_l_myCanvas l_this BufferedGameCanvasPaintHelper__uget_offScreenImage l_this BufferedGameCanvasPaintHelper__uget_circularIndexUtil jm_getIndex_0 jr_aget jm_getGraphics_0 jm_draw_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BufferedGameCanvasPaintHelper__uget_circularIndexUtil jm_next_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil jm_next_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_this BufferedGameCanvasPaintHelper__uget_offScreenImage l_this BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil jm_getIndex_0 jr_aget BufferedGameCanvasPaintHelper__uset_previousImage drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_this BufferedGameCanvasPaintHelper__uget_previousImage 0 0 l_this BufferedGameCanvasPaintHelper__uget_anchor jm_drawImage_4__hOIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

