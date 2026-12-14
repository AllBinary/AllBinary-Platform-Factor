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
! jpackage org.allbinary.game.score.displayable
! jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
! jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
SYMBOL: HighScoresCanvas__sinit 0 HighScoresCanvas__sinit set-global
SYMBOL: HighScoresCanvas__sv_NAME 0 HighScoresCanvas__sv_NAME set-global
:: HighScoresCanvas__sget_NAME ( -- jres )
    HighScoresCanvas__clinit drop
    HighScoresCanvas__sv_NAME get-global ;
:: HighScoresCanvas__sset_NAME ( l_v -- jres )
    HighScoresCanvas__clinit drop
    l_v HighScoresCanvas__sv_NAME set-global
    l_v ;
:: HighScoresCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoresCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoresCanvas__sinit set-global
        GameCommandCanvas__clinit drop
        "HighScoresCanvas" jr_str HighScoresCanvas__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullPaintable__s_getInstance_0 HighScoresCanvas__uset_paintable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoreCommandsFactory__s_getInstance_0 HighScoresCanvas__uset_highScoreCommandsFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HighScoresCanvas__uget_commonStrings jgetf_PLEASE_WAIT_FOR_SERVER BasicColorFactory__s_getInstance_0 jgetf_WHITE SimpleTextPaintable__new_2 HighScoresCanvas__uset_waitPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresHelperBase__new_0 HighScoresCanvas__uset_highScoresHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HighScoresCanvas__uget_highScoreCommandsFactory jgetf_HIGH_SCORE_COMMANDS 0 jr_aget HighScoresCanvas__uset_currentCommand drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 HighScoresCanvas__uset_hasPainted drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__init_6 ( l_this l_p_commandListener l_p_allBinaryGameLayerManager l_p_gameInfo l_p_paintable l_p_highScoresFactoryInterface l_p_highScoresCanvasInputProcessorFactoryInterface -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_gameInfo!
    0 :> l_l_paintable!
    0 :> l_l_highScoresFactoryInterface!
    0 :> l_l_highScoresCanvasInputProcessorFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_commandListener l_l_commandListener!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_p_gameInfo l_l_gameInfo!
    l_p_paintable l_l_paintable!
    l_p_highScoresFactoryInterface l_l_highScoresFactoryInterface!
    l_p_highScoresCanvasInputProcessorFactoryInterface l_l_highScoresCanvasInputProcessorFactoryInterface!
    l_this l_l_commandListener HighScoresCanvas__sget_NAME l_l_allBinaryGameLayerManager jm_getBackgroundBasicColor_0 l_l_allBinaryGameLayerManager jm_getForegroundBasicColor_0 GameCommandCanvas__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresCanvas__initFields drop
        l_this HighScoresCanvas__uget_logUtil l_this HighScoresCanvas__uget_commonStrings jgetf_START l_this l_this HighScoresCanvas__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_paintable HighScoresCanvas__uset_highScoresPaintable drop
        l_this l_l_highScoresFactoryInterface HighScoresCanvas__uset_highScoresFactoryInterface drop
        l_this l_l_highScoresCanvasInputProcessorFactoryInterface l_this jm_getInstance_1__hO HighScoresCanvas__uset_highScoresCanvasInputProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameInfo HighScoresCanvas__uset_gameInfo drop
        l_this HighScoresCanvas__uget_waitPaintable l_l_allBinaryGameLayerManager jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getHighScoresPaintable_0 l_l_allBinaryGameLayerManager jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorFillPaintableFactory__s_getInstance_0 l_l_allBinaryGameLayerManager jm_getBackgroundBasicColor_0 0 jm_getInstance_2__hUZ__xBasicColor_boolean HighScoresCanvas__uset_colorFillPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresCanvas__uget_highScoresHelper jm_getHighScoresArray_0 jr_alen NoHighScoresFactory__s_getInstance_0 jgetf_NO_HIGH_SCORES jr_alen number= [
            l_this l_this HighScoresCanvas__uget_waitPaintable jm_setPaintable_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this HighScoresCanvas__uget_logUtil "Show HighScores that are already loaded" jr_str l_this l_this HighScoresCanvas__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this HighScoresCanvas__uget_currentCommand jm_updateCommand_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this jm_getHighScoresPaintable_0 jm_setPaintable_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        SecondaryThreadPool__s_getInstance_0 l_this HighScoreRunnable__new_1 jm_runTask_1__hO__xHighScoreRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__new_6 ( l_p_commandListener l_p_allBinaryGameLayerManager l_p_gameInfo l_p_paintable l_p_highScoresFactoryInterface l_p_highScoresCanvasInputProcessorFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoresCanvas__clinit drop
    jcid_HighScoresCanvas jsize_HighScoresCanvas jnew l_this!
    l_this l_p_commandListener l_p_allBinaryGameLayerManager l_p_gameInfo l_p_paintable l_p_highScoresFactoryInterface l_p_highScoresCanvasInputProcessorFactoryInterface HighScoresCanvas__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_this jm_removeAllCommands_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameCommandsFactory__s_getInstance_0 jgetf_CLOSE_AND_SHOW_GAME_CANVAS jm_addCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cmdListener jm_setCommandListener_1__hO__xCommandListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__m_open_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameCommandCanvas__m_open_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresCanvas__uget_highScoresCanvasInputProcessor jm_open_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameCommandCanvas__m_close_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresCanvas__uget_highScoresCanvasInputProcessor jm_close_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this HighScoresCanvas__uget_colorFillPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresCanvas__uget_paintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresCanvas__uget_waitPaintable l_this HighScoresCanvas__uget_paintable number= not [
            l_this HighScoresCanvas__uget_highScoresCanvasInputProcessor l_l_graphics jm_paint_1__hO__xGraphics drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_graphics GameCommandCanvas__m_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 HighScoresCanvas__uset_hasPainted drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__m_executeUpdate_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this HighScoresCanvas__uget_highScoresFactoryInterface l_this jm_getGameInfo_0 l_this jm_fetchHighScores_2__hOO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this HighScoresCanvas__uget_logUtil l_this HighScoresCanvas__uget_commonStrings jgetf_EXCEPTION l_this l_this HighScoresCanvas__uget_commonStrings jgetf_UPDATE l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__m_getHighScoresPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoresCanvas__uget_highScoresPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA ( l_this l_p_highScoresArray -- jres )
    0 :> l_l_highScoresArray!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_highScoresArray l_l_highScoresArray!
    [
        l_l_highScoresArray 0 number= not [
            l_this HighScoresCanvas__uget_logUtil StringMaker__new_0 l_this HighScoresCanvas__uget_commonStrings jgetf_START jm_append_1__hS l_l_highScoresArray jr_alen jm_appendint_1__hI jm_toString_0 l_this "setHighScoresArray" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] [
            l_this HighScoresCanvas__uget_logUtil l_this HighScoresCanvas__uget_commonStrings jgetf_START l_this "setHighScoresArray" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] if
        jx 0 = [
            l_this HighScoresCanvas__uget_highScoresHelper l_l_highScoresArray jm_setHighScoresArray_1__hA__xHighScoresA drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this HighScoresCanvas__uget_currentCommand jm_updateCommand_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this jm_getHighScoresPaintable_0 jm_setPaintable_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this HighScoresCanvas__uget_logUtil l_this HighScoresCanvas__uget_commonStrings jgetf_EXCEPTION l_this l_this HighScoresCanvas__uget_commonStrings jgetf_UPDATE l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__m_updateCommand_1__pO__xCommand ( l_this l_p_command -- jres )
    0 :> l_l_command!
    0 :> l_l_gameCommandsFactory!
    0 :> l_l_index!
    0 :> l_l_nextIndex!
    0 :> l_l_highScoresArray!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_this HighScoresCanvas__uget_logUtil StringMaker__new_0 l_this HighScoresCanvas__uget_commonStrings jgetf_START jm_append_1__hS l_this HighScoresCanvas__uget_stringUtil l_l_command jm_toString_1__hO__xCommand jm_append_1__hS jm_toString_0 l_this l_this HighScoresCanvas__uget_commonStrings jgetf_UPDATE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameCommandsFactory__s_getInstance_0 l_l_gameCommandsFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresCanvas__uget_highScoreCommandsFactory l_l_command jm_isHighScoreCommand_1__hO__xCommand 0 number= not [
            l_this HighScoresCanvas__uget_highScoreCommandsFactory l_l_command jm_getIndex_1__hO__xCommand l_l_index!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_nextIndex!
                l_this HighScoresCanvas__uget_highScoresHelper jm_getHighScoresArray_0 l_l_highScoresArray!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextIndex l_l_highScoresArray jr_alen >= [
                    0 l_l_nextIndex!
                ] when
                l_l_highScoresArray jr_alen 0 > [
                    l_this jm_getHighScoresPaintable_0 l_l_highScoresArray l_l_index jr_aget jm_setHighScores_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this jm_getHighScoresPaintable_0 NullHighScoresSingletonFactory__s_getInstance_0 jm_setHighScores_1__hU__xHighScores drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_l_index l_l_nextIndex number= not [
                    l_this jm_removeAllCommands_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_gameCommandsFactory jgetf_CLOSE_AND_SHOW_GAME_CANVAS jm_addCommand_1__hU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_this HighScoresCanvas__uget_highScoreCommandsFactory jgetf_HIGH_SCORE_COMMANDS l_l_nextIndex jr_aget jm_addCommand_1__hU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_command HighScoresCanvas__uset_currentCommand drop
        l_this jm_close_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameCommandCanvas__m_initMenu_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_open_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresCanvas__uget_repaintBehavior l_this jm_onChangeRepaint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__m_getGameInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoresCanvas__uget_gameInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvas__m_setPaintable_1__pO__xPaintable ( l_this l_p_paintable -- jres )
    0 :> l_l_paintable!
    0 :> jret! 0 :> jx!
    l_p_paintable l_l_paintable!
    l_this l_l_paintable HighScoresCanvas__uset_paintable drop
    l_this HighScoresCanvas__uget_repaintBehavior l_this jm_onChangeRepaint_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

