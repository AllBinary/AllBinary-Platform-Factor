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
! jpackage org.allbinary.game.score
! jclass HighScoresCanvasInputProcessor extends PlayerGameInput
! jfield HighScoresCanvasInputProcessor highScoresCanvas
SYMBOL: HighScoresCanvasInputProcessor__sinit 0 HighScoresCanvasInputProcessor__sinit set-global
:: HighScoresCanvasInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoresCanvasInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoresCanvasInputProcessor__sinit set-global
        PlayerGameInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasInputProcessor__initFields ( l_this -- jres )
    0 ;
:: HighScoresCanvasInputProcessor__init_1 ( l_this l_p_highScoresCanvas -- jres )
    0 :> l_l_highScoresCanvas!
    0 :> jret! 0 :> jx!
    l_p_highScoresCanvas l_l_highScoresCanvas!
    l_this BasicArrayListD__new_0 BasicArrayListD__new_0 -1 PlayerGameInput__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresCanvasInputProcessor__initFields drop
        l_this l_l_highScoresCanvas HighScoresCanvasInputProcessor__uset_highScoresCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasInputProcessor__new_1 ( l_p_highScoresCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoresCanvasInputProcessor__clinit drop
    jcid_HighScoresCanvasInputProcessor jsize_HighScoresCanvasInputProcessor jnew l_this!
    l_this l_p_highScoresCanvas HighScoresCanvasInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasInputProcessor__m_open_0 ( l_this -- jres )
    0 ;
:: HighScoresCanvasInputProcessor__m_close_0 ( l_this -- jres )
    0 ;
:: HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this l_l_gameKeyEvent PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this l_l_gameKeyEvent PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this l_l_gameKeyEvent PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoresCanvasInputProcessor__uget_highScoresCanvas jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

