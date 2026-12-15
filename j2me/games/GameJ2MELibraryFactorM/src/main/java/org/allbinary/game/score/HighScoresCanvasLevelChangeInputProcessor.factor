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
! jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
! jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
SYMBOL: HighScoresCanvasLevelChangeInputProcessor__sinit 0 HighScoresCanvasLevelChangeInputProcessor__sinit set-global
:: HighScoresCanvasLevelChangeInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoresCanvasLevelChangeInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoresCanvasLevelChangeInputProcessor__sinit set-global
        HighScoresCanvasInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasLevelChangeInputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__s_getInstance_0 HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "(Right = Next Track, Left = Previous Track)" jr_str HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT HighScoresCanvasLevelChangeInputProcessor__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasLevelChangeInputProcessor__init_1 ( l_this l_p_highScoresCanvas -- jres )
    0 :> l_l_highScoresCanvas!
    0 :> jret! 0 :> jx!
    l_p_highScoresCanvas l_l_highScoresCanvas!
    l_this l_l_highScoresCanvas HighScoresCanvasInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresCanvasLevelChangeInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasLevelChangeInputProcessor__new_1 ( l_p_highScoresCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoresCanvasLevelChangeInputProcessor__clinit drop
    jcid_HighScoresCanvasLevelChangeInputProcessor jsize_HighScoresCanvasLevelChangeInputProcessor jnew l_this!
    l_this l_p_highScoresCanvas HighScoresCanvasLevelChangeInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasLevelChangeInputProcessor__m_open_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    GameKeyEventHandler__s_getInstance_0 l_this jm_addListener_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasLevelChangeInputProcessor__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    GameKeyEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasLevelChangeInputProcessor__m_update_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N85928!
    0 :> l_l_anyType!
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_this jm_getGameKeyEventList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N85928!
        [
            l_jfirst_N85928 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N85928!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_anyType GameKeyEventUtil__s_getKey_1__hO__xAny l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_key Canvas__sget_RIGHT number= [
                    l_this jm_getHighScoresCanvas_0 jm_getGameInfo_0 jm_nextGameLevel_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_key Canvas__sget_LEFT number= [
                        l_this jm_getHighScoresCanvas_0 jm_getGameInfo_0 jm_previousGameLevel_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 = [
                l_this jm_getHighScoresCanvas_0 jm_executeUpdate_0 drop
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
        l_l_list jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_width!
    0 :> l_l_topScoresWidth!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton jm_getLastWidth_0 l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics jm_getFont_0 l_this HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS jm_stringWidth_1__hS 1 jishr l_l_topScoresWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS l_l_width 1 jishr l_l_topScoresWidth - ji l_this HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight 2 * ji l_this HighScoresCanvasLevelChangeInputProcessor__uget_anchor jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

