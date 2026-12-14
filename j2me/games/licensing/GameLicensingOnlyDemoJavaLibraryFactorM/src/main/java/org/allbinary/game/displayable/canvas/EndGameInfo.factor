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
! jclass EndGameInfo extends Object
! jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
SYMBOL: EndGameInfo__sinit 0 EndGameInfo__sinit set-global
:: EndGameInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EndGameInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EndGameInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EndGameInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "You Won" jr_str EndGameInfo__uset_NORMAL_GAME_OVER_WIN drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "End of Demo." jr_str EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Demo Game Over." jr_str EndGameInfo__uset_TEASER_DEMO_GAME_END drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING EndGameInfo__uset_gameOverStr drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this EndGameInfo__uget_gameOverStr EndGameInfo__uset_winStr drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EndGameInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EndGameInfo__initFields jret! 1 jx!
    ] when
    jret ;
:: EndGameInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EndGameInfo__clinit drop
    jcid_EndGameInfo jsize_EndGameInfo jnew l_this!
    l_this EndGameInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas ( l_this l_p_gameInfo l_p_myCanvas -- jres )
    0 :> l_l_gameInfo!
    0 :> l_l_myCanvas!
    0 :> jret! 0 :> jx!
    l_p_gameInfo l_l_gameInfo!
    l_p_myCanvas l_l_myCanvas!
    l_l_gameInfo jm_isLastLevel_0 0 number= not [
        l_this l_this EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL jm_setWinStr_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_this EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL jm_setGameOverStr_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        l_this l_this EndGameInfo__uget_NORMAL_GAME_OVER_WIN jm_setWinStr_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_this EndGameInfo__uget_TEASER_DEMO_GAME_END jm_setGameOverStr_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EndGameInfo__m_getGameOverStr_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EndGameInfo__uget_gameOverStr jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EndGameInfo__m_setGameOverStr_1__pS ( l_this l_p_gameOverStr -- jres )
    0 :> l_l_gameOverStr!
    l_p_gameOverStr l_l_gameOverStr!
    l_this l_l_gameOverStr EndGameInfo__uset_gameOverStr drop
    0 ;
:: EndGameInfo__m_getWinStr_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EndGameInfo__uget_winStr jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EndGameInfo__m_setWinStr_1__pS ( l_this l_p_winStr -- jres )
    0 :> l_l_winStr!
    l_p_winStr l_l_winStr!
    l_this l_l_winStr EndGameInfo__uset_winStr drop
    0 ;

