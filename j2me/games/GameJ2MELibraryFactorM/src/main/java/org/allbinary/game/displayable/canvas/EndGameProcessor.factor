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
! jclass EndGameProcessor extends Processor
! jfield EndGameProcessor gameStateFactory gameCanvas WAIT
SYMBOL: EndGameProcessor__sinit 0 EndGameProcessor__sinit set-global
:: EndGameProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EndGameProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EndGameProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EndGameProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameStateFactory__s_getInstance_0 EndGameProcessor__uset_gameStateFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 5000 EndGameProcessor__uset_WAIT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EndGameProcessor__init_1 ( l_this l_p_gameCanvas -- jres )
    0 :> l_l_gameCanvas!
    0 :> jret! 0 :> jx!
    l_p_gameCanvas l_l_gameCanvas!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EndGameProcessor__initFields drop
        l_this l_l_gameCanvas EndGameProcessor__uset_gameCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EndGameProcessor__new_1 ( l_p_gameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EndGameProcessor__clinit drop
    jcid_EndGameProcessor jsize_EndGameProcessor jnew l_this!
    l_this l_p_gameCanvas EndGameProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EndGameProcessor__m_process_0 ( l_this -- jres )
    0 :> l_l_highScoresBase!
    0 :> l_l_highScores!
    0 :> jret! 0 :> jx!
    l_this EndGameProcessor__uget_gameCanvas jm_isHighScoreSubmitted_0 0 number= not [
        l_this EndGameProcessor__uget_gameCanvas jm_getGameStateTimeHelper_0 l_this EndGameProcessor__uget_WAIT jm_isElapsedTNT_1__hL 0 number= not [
            l_this EndGameProcessor__uget_gameCanvas jm_getGameState_0 l_this EndGameProcessor__uget_gameStateFactory jgetf_SHOW_END_RESULT_GAME_STATE number= [
                l_this EndGameProcessor__uget_gameCanvas jgetf_highScoresHelper l_l_highScoresBase!
                l_l_highScoresBase jm_getSelectedHighScores_0 l_l_highScores!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_highScores NullHighScoresSingletonFactory__s_getInstance_0 number= not [
                        l_l_highScoresBase jm_selectHighScores_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_this EndGameProcessor__uget_gameCanvas jm_getRealHighScoresPaintable_0 l_l_highScores jm_setHighScores_1__hO__xHighScores drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this EndGameProcessor__uget_gameCanvas l_this EndGameProcessor__uget_gameStateFactory jgetf_SHOW_HIGH_SCORE_GAME_STATE jm_setGameState_1__hU drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this EndGameProcessor__uget_gameCanvas l_this EndGameProcessor__uget_gameCanvas jm_getRealHighScoresPaintable_0 jm_setHighScoresPaintable_1__hU__xHighScoresPaintable drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] [
                l_this EndGameProcessor__uget_gameCanvas jm_getGameState_0 l_this EndGameProcessor__uget_gameStateFactory jgetf_SHOW_HIGH_SCORE_GAME_STATE number= [
                    l_this EndGameProcessor__uget_gameCanvas l_this EndGameProcessor__uget_gameStateFactory jgetf_SHOW_END_RESULT_GAME_STATE jm_setGameState_1__hU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this EndGameProcessor__uget_gameCanvas NullPaintable__s_getInstance_0 jm_setHighScoresPaintable_1__hU__xPaintable drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] if
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

