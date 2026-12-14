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
! jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
! jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
SYMBOL: GameCommandCanvas__sinit 0 GameCommandCanvas__sinit set-global
SYMBOL: GameCommandCanvas__sv_id 0 GameCommandCanvas__sv_id set-global
:: GameCommandCanvas__sget_id ( -- jres )
    GameCommandCanvas__clinit drop
    GameCommandCanvas__sv_id get-global ;
:: GameCommandCanvas__sset_id ( l_v -- jres )
    GameCommandCanvas__clinit drop
    l_v GameCommandCanvas__sv_id set-global
    l_v ;
:: GameCommandCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameCommandCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameCommandCanvas__sinit set-global
        MyCanvas__clinit drop
        0 GameCommandCanvas__sv_id set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScreenRepaintProcessorFactory__s_getInstance_0 l_this jm_create_1__hO GameCommandCanvas__uset_repaintProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputStrings__s_getInstance_0 GameCommandCanvas__uset_gameInputStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameCommandCanvas__uset_inputToGameKeyMapping drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyFactory__s_getInstance_0 GameCommandCanvas__uset_gameKeyFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventFactory__s_getInstance_0 GameCommandCanvas__uset_gameKeyEventFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DownGameKeyEventHandler__s_getInstance_0 GameCommandCanvas__uset_downGameKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UpGameKeyEventHandler__s_getInstance_0 GameCommandCanvas__uset_upGameKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 GameCommandCanvas__uset_updateMyFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameCommandCanvas__uget_updateMyFontProcessor GameCommandCanvas__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoMenuInputProcessor__s_getInstance_0 GameCommandCanvas__uset_menuInputProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 GameCommandCanvas__uset_menuPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PaintableForm__s_getNullPaintableForm_0 GameCommandCanvas__uset_menuForm drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Features__s_getInstance_0 InputFeatureFactory__s_getInstance_0 jgetf_SINGLE_KEY_REPEAT_PRESS jm_isFeature_1__hU GameCommandCanvas__uset_isSingleKeyRepeatableProcessing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 GameCommandCanvas__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__init_4 ( l_this l_p_cmdListener l_p_name l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_cmdListener!
    0 :> l_l_name!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_p_name l_l_name!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_name CanvasStrings__s_getInstance_0 jgetf_EMPTY_CHILD_NAME_LIST MyCanvas__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameCommandCanvas__initFields drop
        l_this RepaintBehavior__s_getInstance_0 GameCommandCanvas__uset_repaintBehavior drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_foregroundBasicColor GameCommandCanvas__uset_foregroundBasicColor drop
        l_this l_l_backgroundBasicColor GameCommandCanvas__uset_backgroundBasicColor drop
        l_this l_this GameCommandCanvas__uget_foregroundBasicColor jm_intValue_0 GameCommandCanvas__uset_foregroundColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameCommandCanvas__uget_backgroundBasicColor jm_intValue_0 GameCommandCanvas__uset_backgroundColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cmdListener jm_initCommands_1__hO__xCommandListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cmdListener NullCommandListener__sget_NULL_COMMAND_LISTENER number= not [
            [
                l_this jm_initMenu_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this GameCommandCanvas__uget_repaintProcessor jm_process_0 drop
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
                RuntimeException__new_0 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__new_4 ( l_p_cmdListener l_p_name l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameCommandCanvas__clinit drop
    jcid_GameCommandCanvas jsize_GameCommandCanvas jnew l_this!
    l_this l_p_cmdListener l_p_name l_p_backgroundBasicColor l_p_foregroundBasicColor GameCommandCanvas__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_rectangle!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    [
        l_l_graphics jm_getFont_0 l_l_font!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this GameCommandCanvas__uget_logUtil StringMaker__new_0 l_this GameCommandCanvas__uget_commonStrings jgetf_START jm_append_1__hS l_this GameCommandCanvas__uget_canvasStrings jgetf_FD_WIDTH jm_append_1__hS l_l_font MyFontProcessor__s_defaultCharWidth_1__hO__xFont jm_appendint_1__hI l_this GameCommandCanvas__uget_canvasStrings jgetf_FD_HEIGHT jm_append_1__hS l_l_font jm_getHeight_0 jm_appendint_1__hI jm_toString_0 l_this l_this GameCommandCanvas__uget_canvasStrings jgetf_UPDATE_MEASUREMENT jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_font jm_getHeight_0 GameCommandCanvas__uset_fontHeight drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this GameCommandCanvas__uget_menuForm jm_size_0 jm_createRectangle_1__hI l_l_rectangle!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameCommandCanvas__uget_menuForm l_l_rectangle FormTypeFactory__s_getInstance_0 jgetf_VERTICAL_CENTER_FORM jm_init_2__hOU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_update_0 drop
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
        l_this GameCommandCanvas__uget_logUtil l_this GameCommandCanvas__uget_commonStrings jgetf_EXCEPTION l_this l_this GameCommandCanvas__uget_canvasStrings jgetf_ON_DISPLAY_CHANGE_EVENT l_l_e jm_put_4__hSOSU drop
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
        l_this MyFontProcessor__s_getInstance_0 GameCommandCanvas__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ( l_this l_p_displayChangeEvent -- jres )
    0 :> l_l_displayChangeEvent!
    0 :> jret! 0 :> jx!
    l_p_displayChangeEvent l_l_displayChangeEvent!
    l_this GameCommandCanvas__uget_logUtil StringMaker__new_0 l_this GameCommandCanvas__uget_commonStrings jgetf_START jm_append_1__hS DisplayInfoSingleton__s_getInstance_0 jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_this GameCommandCanvas__uget_canvasStrings jgetf_ON_DISPLAY_CHANGE_EVENT jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this GameCommandCanvas__uget_updateMyFontProcessor GameCommandCanvas__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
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
:: GameCommandCanvas__m_initMenu_0 ( l_this -- jres )
    0 :> l_l_form!
    0 :> jret! 0 :> jx!
    l_this jm_createForm_0 l_l_form!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_form GameCommandCanvas__uset_menuForm drop
        l_l_form ScrollSelectionFormNoneFactory__s_getInstance_0 number= not [
            l_this BasicArrayListD__new_0 -1 l_this l_l_form ImmediateCommandFormInputProcessor__new_4 jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_form FormPaintable__new_1 GameCommandCanvas__uset_menuPaintable drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this GameCommandCanvas__uget_repaintBehavior l_this jm_onChangeRepaint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_createForm_0 ( l_this -- jres )
    0 :> l_l_items!
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    AllCommandsVisitor__new_0 CommandTextItemArrayFactory__new_1 l_this jm_getCommandStack_0 l_this GameCommandCanvas__uget_backgroundBasicColor l_this GameCommandCanvas__uget_foregroundBasicColor jm_getInstance_3__hUOO l_l_items!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_items jr_alen jm_createRectangle_1__hI l_l_rectangle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_items l_l_rectangle FormTypeFactory__s_getInstance_0 jgetf_VERTICAL_CENTER_FORM 15 0 l_this GameCommandCanvas__uget_backgroundBasicColor l_this GameCommandCanvas__uget_foregroundBasicColor CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_createRectangle_1__pI ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> l_l_height!
    0 :> l_l_startY!
    0 :> l_l_pointFactory!
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_l_size l_this GameCommandCanvas__uget_fontHeight * ji l_l_height!
    l_this GameCommandCanvas__uget_displayInfo jm_getLastHeight_0 2 * ji 3 jidiv l_l_height - ji l_l_startY!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        PointFactory__s_getInstance_0 l_l_pointFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pointFactory 30 l_l_startY jm_createXY_2__hII l_this GameCommandCanvas__uget_displayInfo jm_getLastWidth_0 30 - ji l_l_startY Rectangle__new_3 l_l_rectangle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rectangle jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_open_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameCommandCanvas__uget_logUtil l_this GameCommandCanvas__uget_commonStrings jgetf_START l_this "open" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicMotionGesturesHandler__s_getInstance_0 l_this jm_getMenuInputProcessor_0 jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameKeyEventHandler__s_getInstance_0 l_this jm_getMenuInputProcessor_0 jm_addListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DisplayChangeEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameCommandCanvas__uget_logUtil l_this GameCommandCanvas__uget_commonStrings jgetf_START l_this l_this GameCommandCanvas__uget_commonStrings jgetf_CLOSE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicMotionGesturesHandler__s_getInstance_0 l_this jm_getMenuInputProcessor_0 jm_removeListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameKeyEventHandler__s_getInstance_0 l_this jm_getMenuInputProcessor_0 jm_removeListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DisplayChangeEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameCommandCanvas__uget_repaintProcessor jm_process_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_getSourceId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    GameCommandCanvas__sget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_keyPressed_1__pI ( l_this l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_this l_l_keyCode 0 jm_keyPressedByDevice_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_keyReleased_1__pI ( l_this l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_this l_l_keyCode 0 jm_keyReleasedByDevice_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_keyRepeated_1__pI ( l_this l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_this l_l_keyCode 0 jm_keyRepeatedByDevice_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_keyPressedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_this GameCommandCanvas__uget_logUtil StringMaker__new_0 CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_l_keyCode jm_appendint_1__hI jm_toString_0 l_this l_this GameCommandCanvas__uget_gameInputStrings jgetf_KEY_PRESSED jm_putF_3__hSOU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_keyCode 0 0 jm_addGameKeyEvent_3__hIIZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_keyReleasedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_this l_l_keyCode l_l_deviceId 0 jm_removeGameKeyEvent_3__hIIZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_keyRepeatedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_this GameCommandCanvas__uget_isSingleKeyRepeatableProcessing 0 number= not [
        l_this l_l_keyCode l_l_deviceId 1 jm_addGameKeyEvent_3__hIIZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_addGameKeyEvent_3__pIIZ ( l_this l_p_keyCode l_p_deviceId l_p_repeated -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> l_l_repeated!
    0 :> l_l_gameKey!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_p_repeated l_l_repeated!
    [
        l_this GameCommandCanvas__uget_inputToGameKeyMapping l_this l_l_keyCode jm_getInstanceForCanvas_2__hOI l_l_gameKey!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_gameKey l_this GameCommandCanvas__uget_gameKeyFactory jgetf_NONE number= not [
                l_this GameCommandCanvas__uget_gameKeyEventFactory l_this l_l_gameKey jm_getInstanceForInput_2__hOO l_l_gameKeyEvent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this GameCommandCanvas__uget_downGameKeyEventHandler l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this GameCommandCanvas__uget_downGameKeyEventHandler l_l_deviceId jm_getInstanceForDevice_1__hI l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_this GameCommandCanvas__uget_logUtil StringMaker__new_0 l_this GameCommandCanvas__uget_gameInputStrings jgetf_NO_KEY jm_append_1__hS l_l_keyCode jm_appendint_1__hI jm_toString_0 l_this l_this GameCommandCanvas__uget_gameInputStrings jgetf_ADD_KEY_EVENT jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this GameCommandCanvas__uget_logUtil "Key Event Error" jr_str l_this l_this GameCommandCanvas__uget_gameInputStrings jgetf_ADD_KEY_EVENT l_l_e jm_put_4__hSOSU drop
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
:: GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ ( l_this l_p_keyCode l_p_deviceId l_p_repeated -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> l_l_repeated!
    0 :> l_l_gameKey!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_p_repeated l_l_repeated!
    [
        l_this GameCommandCanvas__uget_inputToGameKeyMapping l_this l_l_keyCode jm_getInstanceForCanvas_2__hOI l_l_gameKey!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_gameKey l_this GameCommandCanvas__uget_gameKeyFactory jgetf_NONE number= not [
                l_this GameCommandCanvas__uget_gameKeyEventFactory l_this l_l_gameKey jm_getInstanceForInput_2__hOO l_l_gameKeyEvent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this GameCommandCanvas__uget_upGameKeyEventHandler l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this GameCommandCanvas__uget_upGameKeyEventHandler l_l_deviceId jm_getInstanceForDevice_1__hI l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_this GameCommandCanvas__uget_logUtil StringMaker__new_0 l_this GameCommandCanvas__uget_gameInputStrings jgetf_NO_KEY jm_append_1__hS l_l_keyCode jm_appendint_1__hI jm_toString_0 l_this l_this GameCommandCanvas__uget_gameInputStrings jgetf_REMOVE_KEY_EVENT jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this GameCommandCanvas__uget_logUtil "Key Event Error" jr_str l_this l_this GameCommandCanvas__uget_gameInputStrings jgetf_REMOVE_KEY_EVENT l_l_e jm_put_4__hSOSU drop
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
:: GameCommandCanvas__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this GameCommandCanvas__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameCommandCanvas__uget_menuPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameCommandCanvas__uget_repaintBehavior l_this jm_repaint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor ( l_this l_p_menuInputProcessor -- jres )
    0 :> l_l_menuInputProcessor!
    l_p_menuInputProcessor l_l_menuInputProcessor!
    l_this l_l_menuInputProcessor GameCommandCanvas__uset_menuInputProcessor drop
    0 ;
:: GameCommandCanvas__m_getMenuInputProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameCommandCanvas__uget_menuInputProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

