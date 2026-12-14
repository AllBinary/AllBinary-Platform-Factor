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
! jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
! jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
SYMBOL: HighScoresPaintable__sinit 0 HighScoresPaintable__sinit set-global
:: HighScoresPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoresPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoresPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__s_getInstance_0 HighScoresPaintable__uset_displayInfoSingleton drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 HighScoresPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_WHITE HighScoresPaintable__uset_basicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullHighScoresSingletonFactory__s_getInstance_0 HighScoresPaintable__uset_highScores drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT HighScoresPaintable__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresPaintable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoresPaintable__clinit drop
    jcid_HighScoresPaintable jsize_HighScoresPaintable jnew l_this!
    l_this HighScoresPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 HighScoresPaintable__uset_charHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 HighScoresPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_colorChangeEvent!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_l_eventObject l_l_colorChangeEvent!
    l_this l_l_colorChangeEvent jm_getBasicColorP_0 HighScoresPaintable__uset_basicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_heading!
    0 :> l_l_topScoresWidth!
    0 :> l_l_charHeight!
    0 :> l_l_columnTwoHeading!
    0 :> l_l_columnTwoHeadingWidth!
    0 :> l_l_index!
    0 :> l_l_largestSecondColumnWidth!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_vectorIndex!
    0 :> l_l_highScore!
    0 :> l_l_nextScoreWidth!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this HighScoresPaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresPaintable__uget_displayInfoSingleton jm_getLastWidth_0 l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresPaintable__uget_displayInfoSingleton jm_getLastHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this jm_getBasicColorP_0 jm_intValue_0 jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresPaintable__uget_highScores jm_getHeading_0 l_l_heading!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics jm_getFont_0 l_l_heading jm_stringWidth_1__hS 1 jishr l_l_topScoresWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresPaintable__uget_charHeight l_l_charHeight!
        l_l_graphics l_l_heading l_l_width 1 jishr l_l_topScoresWidth - ji l_l_charHeight l_this HighScoresPaintable__uget_anchor jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this HighScoresPaintable__uget_highScores jm_getColumnOneHeading_0 10 l_l_charHeight 3 * ji l_this HighScoresPaintable__uget_anchor jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresPaintable__uget_highScores jm_getColumnTwoHeading_0 l_l_columnTwoHeading!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics jm_getFont_0 l_l_columnTwoHeading jm_stringWidth_1__hS l_l_columnTwoHeadingWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_columnTwoHeading l_l_width 10 - ji l_l_columnTwoHeadingWidth - ji l_l_charHeight 3 * ji l_this HighScoresPaintable__uget_anchor jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        4 l_l_index!
        l_l_columnTwoHeadingWidth l_l_largestSecondColumnWidth!
        l_this HighScoresPaintable__uget_highScores jm_getList_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_vectorIndex!
        0 l_l_highScore!
        [ jx 0 = [ l_l_vectorIndex l_l_size < [ l_l_charHeight l_l_index * ji l_l_height l_l_charHeight 2 * ji - ji < ] [ f ] if ] [ f ] if ] [
            l_l_list jgetf_objectArray l_l_vectorIndex jr_aget l_l_highScore!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphics jm_getFont_0 l_l_highScore jm_getScoreString_0 jm_stringWidth_1__hS l_l_nextScoreWidth!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextScoreWidth l_l_largestSecondColumnWidth > [
                    l_l_nextScoreWidth l_l_largestSecondColumnWidth!
                ] when
                l_l_vectorIndex 1 + ji l_l_vectorIndex!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_vectorIndex!
        [ jx 0 = [ l_l_vectorIndex l_l_size < [ l_l_charHeight l_l_index * ji l_l_height l_l_charHeight 2 * ji - ji < ] [ f ] if ] [ f ] if ] [
            l_l_list jgetf_objectArray l_l_vectorIndex jr_aget l_l_highScore!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphics l_l_highScore jm_getName_0 10 l_l_charHeight l_l_index * ji l_this HighScoresPaintable__uget_anchor jm_drawString_4__hSIII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphics l_l_highScore jm_getScoreString_0 l_l_width 10 - ji l_l_largestSecondColumnWidth - ji l_l_charHeight l_l_index * ji l_this HighScoresPaintable__uget_anchor jm_drawString_4__hSIII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_index!
                l_l_vectorIndex 1 + ji l_l_vectorIndex!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor HighScoresPaintable__uset_basicColor drop
    0 ;
:: HighScoresPaintable__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoresPaintable__uget_basicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresPaintable__m_setHighScores_1__pO__xHighScores ( l_this l_p_highScores -- jres )
    0 :> l_l_highScores!
    l_p_highScores l_l_highScores!
    l_this l_l_highScores HighScoresPaintable__uset_highScores drop
    0 ;

