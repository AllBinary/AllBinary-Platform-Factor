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
! jpackage org.allbinary.graphics.canvas.transition.progress
! jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
! jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
SYMBOL: ProgressCanvas__sinit 0 ProgressCanvas__sinit set-global
:: ProgressCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProgressCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProgressCanvas__sinit set-global
        RunnableCanvas__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this ProgressPaintable__new_1 ProgressCanvas__uset_GAUGE_PAINTABLE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 100.0 ProgressCanvas__uset_maxValue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ProgressCanvas__uget_commonStrings jgetf_LOADING ProgressCanvas__uset_TEXT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 ProgressCanvas__uset_updateMyFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ProgressCanvas__uget_updateMyFontProcessor ProgressCanvas__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryMidlet__s_getNullInstance_0 ProgressCanvas__uset_allbinaryMidlet drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ProgressCanvas__uget_TEXT ProgressCanvas__uset_text drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 ProgressCanvas__uset_background drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ProgressCanvas__uget_GAUGE_PAINTABLE ProgressCanvas__uset_paintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ProgressCanvas__uset_inProgress drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ProgressCanvas_1__new_1 ProgressCanvas__uset_IN_GAME_PROCESSOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 ProgressCanvas__uset_inGameProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProgressEndListener__sget_instance ProgressCanvas__uset_progressEndListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Background AI Game Loading..." jr_str ProgressCanvas__uset_backgroundLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "startBackground" jr_str ProgressCanvas__uset_START_BACKGROUND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "addPortion" jr_str ProgressCanvas__uset_ADD_PORTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "addEarlyPortion" jr_str ProgressCanvas__uset_ADD_EARLY_PORTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__init_3 ( l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this NullCommandListener__sget_NULL_COMMAND_LISTENER CanvasStrings__s_getInstance_0 jgetf_EMPTY_CHILD_NAME_LIST 0 RunnableCanvas__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProgressCanvas__initFields drop
        l_this l_l_backgroundBasicColor ProgressCanvas__uset_backgroundBasicColor drop
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_this ProgressCanvas__uget_maxValue jr_d2i 0 l_l_backgroundBasicColor l_l_foregroundBasicColor ABCustomGaugeItem__new_5 ProgressCanvas__uset_gauge drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__new_3 ( l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProgressCanvas__clinit drop
    jcid_ProgressCanvas jsize_ProgressCanvas jnew l_this!
    l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor ProgressCanvas__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProgressCanvas__uget_gauge l_l_font jm_getHeight_0 2 + ji jm_setHeight_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 ProgressCanvas__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_init_1__pO__xAllBinaryMidlet ( l_this l_p_gameMidlet -- jres )
    0 :> l_l_gameMidlet!
    l_p_gameMidlet l_l_gameMidlet!
    l_this l_l_gameMidlet ProgressCanvas__uset_allbinaryMidlet drop
    0 ;
:: ProgressCanvas__m_update_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: ProgressCanvas__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    l_p_cmdListener l_l_cmdListener!
    0 ;
:: ProgressCanvas__m_getMaxValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas__uget_maxValue jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_start_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas__uget_logUtil l_this ProgressCanvas__uget_commonStrings jgetf_START l_this l_this ProgressCanvas__uget_commonStrings jgetf_START_METHOD_NAME jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 jm_setBackground_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProgressCanvas__uget_gauge 30 jm_setHeight_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProgressCanvas__uget_gauge l_this ProgressCanvas__uget_commonStrings jgetf_PLEASE_WAIT jm_setLabel_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ProgressCanvas__uget_TEXT jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setValue_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 ProgressCanvas__uset_inGameProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ProgressCanvas__uget_GAUGE_PAINTABLE ProgressCanvas__uset_paintable drop
        l_this 1 ProgressCanvas__uset_inProgress drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_startBackground_1__pZ ( l_this l_p_background -- jres )
    0 :> l_l_background!
    0 :> jret! 0 :> jx!
    l_p_background l_l_background!
    l_this ProgressCanvas__uget_logUtil l_this ProgressCanvas__uget_commonStrings jgetf_START l_this l_this ProgressCanvas__uget_START_BACKGROUND jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_background jm_setBackground_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ProgressCanvas__uget_updateMyFontProcessor ProgressCanvas__uset_myFontProcessor drop
        l_this ProgressCanvas__uget_gauge l_this ProgressCanvas__uget_backgroundLabel jm_setLabel_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ProgressCanvas__uget_TEXT jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setValue_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 ProgressCanvas__uset_inGameProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ProgressCanvas__uget_GAUGE_PAINTABLE ProgressCanvas__uset_paintable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_endActual_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas__uget_allbinaryMidlet GameCommandsFactory__s_getInstance_0 jgetf_SHOW_GAME_CANVAS NullCanvas__sget_NULL_CANVAS jm_commandAction_2__hUU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 ProgressCanvas__uset_inProgress drop
        l_this jm_inGame_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_inGame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas__uget_progressEndListener jm_onEndEvent_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this ProgressCanvas__uget_IN_GAME_PROCESSOR ProgressCanvas__uset_inGameProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_end_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas__uget_logUtil l_this ProgressCanvas__uget_commonStrings jgetf_START l_this l_this ProgressCanvas__uget_commonStrings jgetf_END_METHOD_NAME jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProgressCanvas__uget_gauge l_this jm_getMaxValue_0 jm_setValue_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_endActual_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 ProgressCanvas__uset_paintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas__uget_progressEndListener jm_onEndEvent_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProgressCanvas__uget_gauge l_this jm_getMaxValue_0 jm_setValue_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ProgressCanvas__uget_IN_GAME_PROCESSOR ProgressCanvas__uset_inGameProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_isInGame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas__uget_inGameProcessor l_this ProgressCanvas__uget_IN_GAME_PROCESSOR number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_endIfPaintedSinceStart_0 ( l_this -- jres )
    0 ;
:: ProgressCanvas__m_addEarlyPortion_3__pISI ( l_this l_p_value l_p_text l_p_index -- jres )
    0 :> l_l_value!
    0 :> l_l_text!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_text l_l_text!
    l_p_index l_l_index!
    l_this StringMaker__new_0 l_l_text jm_append_1__hS SmallIntegerSingletonFactory__s_getInstance_0 l_l_index jm_getAt_1__hI jm_toString_0 jm_append_1__hS jm_toString_0 jm_setText_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProgressCanvas__uget_gauge l_this ProgressCanvas__uget_gauge jm_getValue_0 l_this jm_getMaxValue_0 l_l_value >float jd2f /f jd2f + jd2f jm_setValue_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_addPortion_3__pISI ( l_this l_p_value l_p_text l_p_index -- jres )
    0 :> l_l_value!
    0 :> l_l_text!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_text l_l_text!
    l_p_index l_l_index!
    l_this StringMaker__new_0 l_l_text jm_append_1__hS SmallIntegerSingletonFactory__s_getInstance_0 l_l_index jm_getAt_1__hI jm_toString_0 jm_append_1__hS jm_toString_0 jm_setText_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProgressCanvas__uget_text l_this l_this ProgressCanvas__uget_ADD_PORTION PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProgressCanvas__uget_gauge l_this ProgressCanvas__uget_gauge jm_getValue_0 l_this jm_getMaxValue_0 l_l_value >float jd2f /f jd2f + jd2f jm_setValue_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_addNormalPortion_2__pIS ( l_this l_p_value l_p_text -- jres )
    0 :> l_l_value!
    0 :> l_l_text!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_text l_l_text!
    l_this ProgressCanvas__uget_text l_l_text number= not [
        l_l_text l_this l_this ProgressCanvas__uget_ADD_PORTION PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_text jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProgressCanvas__uget_gauge l_this ProgressCanvas__uget_gauge jm_getValue_0 l_this jm_getMaxValue_0 l_l_value >float jd2f /f jd2f + jd2f jm_setValue_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_setValue_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value >float jd2f ProgressCanvas__uset_value drop
    l_this ProgressCanvas__uget_gauge l_l_value >float jd2f jm_setValue_1__hD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this ProgressCanvas__uget_paintable l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_paint2_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this ProgressCanvas__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_this ProgressCanvas__uget_backgroundBasicColor jm_intValue_0 jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics 0 0 l_this ProgressCanvas__uget_displayInfo jm_getLastWidth_0 l_this ProgressCanvas__uget_displayInfo jm_getLastHeight_0 jm_fillRect_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProgressCanvas__uget_gauge l_l_graphics 0 0 jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 ProgressCanvas__uset_hasPainted drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: ProgressCanvas__m_getValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas__uget_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_setText_1__pS ( l_this l_p_text -- jres )
    0 :> l_l_text!
    l_p_text l_l_text!
    l_this l_l_text ProgressCanvas__uset_text drop
    0 ;
:: ProgressCanvas__m_getText_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas__uget_text jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas__m_setBackground_1__pZ ( l_this l_p_background -- jres )
    0 :> l_l_background!
    l_p_background l_l_background!
    l_this l_l_background ProgressCanvas__uset_background drop
    0 ;
:: ProgressCanvas__m_isBackground_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas__uget_background jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ProgressCanvas_1 extends Processor
! jfield ProgressCanvas_1 jouter pathFindingThreadPool
! jouter ProgressCanvas_1 ProgressCanvas
:: ProgressCanvas_1__clinit ( -- jres )
    0 ;
:: ProgressCanvas_1__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PathFindingThreadPool__s_getInstance_0 ProgressCanvas_1__uset_pathFindingThreadPool drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ProgressCanvas_1 jsize_ProgressCanvas_1 jnew l_this!
    l_this l_p_jouter ProgressCanvas_1__uset_jouter drop
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProgressCanvas_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProgressCanvas_1__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas_1__uget_pathFindingThreadPool jm_runAPriorityTask_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

