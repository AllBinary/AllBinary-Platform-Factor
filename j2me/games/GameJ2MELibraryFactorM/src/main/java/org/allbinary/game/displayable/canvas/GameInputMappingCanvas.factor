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
! jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
! jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
SYMBOL: GameInputMappingCanvas__sinit 0 GameInputMappingCanvas__sinit set-global
SYMBOL: GameInputMappingCanvas__sv_NAME 0 GameInputMappingCanvas__sv_NAME set-global
:: GameInputMappingCanvas__sget_NAME ( -- jres )
    GameInputMappingCanvas__clinit drop
    GameInputMappingCanvas__sv_NAME get-global ;
:: GameInputMappingCanvas__sset_NAME ( l_v -- jres )
    GameInputMappingCanvas__clinit drop
    l_v GameInputMappingCanvas__sv_NAME set-global
    l_v ;
SYMBOL: GameInputMappingCanvas__sv_DISPLAY 0 GameInputMappingCanvas__sv_DISPLAY set-global
:: GameInputMappingCanvas__sget_DISPLAY ( -- jres )
    GameInputMappingCanvas__clinit drop
    GameInputMappingCanvas__sv_DISPLAY get-global ;
:: GameInputMappingCanvas__sset_DISPLAY ( l_v -- jres )
    GameInputMappingCanvas__clinit drop
    l_v GameInputMappingCanvas__sv_DISPLAY set-global
    l_v ;
SYMBOL: GameInputMappingCanvas__sv_DEFAULT 0 GameInputMappingCanvas__sv_DEFAULT set-global
:: GameInputMappingCanvas__sget_DEFAULT ( -- jres )
    GameInputMappingCanvas__clinit drop
    GameInputMappingCanvas__sv_DEFAULT get-global ;
:: GameInputMappingCanvas__sset_DEFAULT ( l_v -- jres )
    GameInputMappingCanvas__clinit drop
    l_v GameInputMappingCanvas__sv_DEFAULT set-global
    l_v ;
:: GameInputMappingCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMappingCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputMappingCanvas__sinit set-global
        GameCommandCanvas__clinit drop
        "GameInputMappingCanvas" jr_str GameInputMappingCanvas__sv_NAME set-global
        "Controls" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 2 Command__new_4 GameInputMappingCanvas__sv_DISPLAY set-global
        "Default" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 2 Command__new_4 GameInputMappingCanvas__sv_DEFAULT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyFactory__s_getInstance_0 jgetf_NONE GameInputMappingCanvas__uset_NONE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this GameInputMappingCanvas__uget_NONE GameInputMappingCanvas__uset_selectedGameKey drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameInputMappingCanvas__uget_NONE GameInputMappingCanvas__uset_selectedInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputFactory__s_getInstance_0 GameInputMappingCanvas__uset_inputFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__init_4 ( l_this l_p_abeClientInformation l_p_commandListener l_p_allBinaryGameLayerManager l_p_helpPaintable -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_commandListener!
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_helpPaintable!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_commandListener l_l_commandListener!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_p_helpPaintable l_l_helpPaintable!
    l_this l_l_commandListener GameInputMappingCanvas__sget_NAME l_l_allBinaryGameLayerManager jm_getBackgroundBasicColor_0 l_l_allBinaryGameLayerManager jm_getForegroundBasicColor_0 GameCommandCanvas__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__initFields drop
        l_this GameInputMappingCanvas__uget_logUtil l_this GameInputMappingCanvas__uget_commonStrings jgetf_START l_this l_this GameInputMappingCanvas__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_helpPaintable 0 number= [
            "Help Paintable Exception" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_abeClientInformation GameInputMappingCanvas__uset_abeClientInformation drop
        l_this l_l_helpPaintable GameInputMappingCanvas__uset_helpPaintable drop
        l_this PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 GameInputMappingCanvas__uset_inputMapping drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProcessPaintable__new_0 GameInputMappingCanvas__uset_paintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorFillPaintableFactory__s_getInstance_0 l_l_allBinaryGameLayerManager jm_getBackgroundBasicColor_0 0 jm_getInstance_2__hUZ__xBasicColor_boolean GameInputMappingCanvas__uset_colorFillPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__new_4 ( l_p_abeClientInformation l_p_commandListener l_p_allBinaryGameLayerManager l_p_helpPaintable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputMappingCanvas__clinit drop
    jcid_GameInputMappingCanvas jsize_GameInputMappingCanvas jnew l_this!
    l_this l_p_abeClientInformation l_p_commandListener l_p_allBinaryGameLayerManager l_p_helpPaintable GameInputMappingCanvas__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameCommandCanvas__m_close_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_paintable jm_process_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameInputMappingCanvas__uget_NONE GameInputMappingCanvas__uset_selectedGameKey drop
        l_this l_this GameInputMappingCanvas__uget_NONE GameInputMappingCanvas__uset_selectedInput drop
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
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
        l_this GameInputMappingCanvas__sget_DEFAULT jm_addCommand_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputMappingInstructionsCanvas__sget_DISPLAY jm_addCommand_1__hU drop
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
:: GameInputMappingCanvas__m_keyPressed_1__pI ( l_this l_p_keyCode -- jres )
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
:: GameInputMappingCanvas__m_keyReleased_1__pI ( l_this l_p_keyCode -- jres )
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
:: GameInputMappingCanvas__m_keyRepeated_1__pI ( l_this l_p_keyCode -- jres )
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
:: GameInputMappingCanvas__m_keyPressedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_this l_l_keyCode 0 jm_addGameKey_2__hIZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_keyCode 0 GameCommandCanvas__m_keyPressedByDevice_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__m_addGameKey_2__pIZ ( l_this l_p_keyCode l_p_repeated -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_repeated!
    0 :> l_l_gameKey!
    0 :> l_l_input!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_repeated l_l_repeated!
    [
        l_this GameInputMappingCanvas__uget_logUtil StringMaker__new_0 "Raw Device Key Code: " jr_str jm_append_1__hS l_l_keyCode Integer__s_toHexString_1__hI jm_append_1__hU jm_toString_0 l_this l_this GameInputMappingCanvas__uget_gameInputStrings jgetf_ADD_KEY_EVENT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this GameInputMappingCanvas__uget_inputToGameKeyMapping l_this l_l_keyCode jm_getInstanceForCanvas_2__hOI l_l_gameKey!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameInputMappingCanvas__uget_inputFactory l_l_keyCode jm_getInstanceById_1__hI l_l_input!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_gameKey l_l_input jm_processInputMapping_2__hOO__xGameKey_Input drop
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
        l_this GameInputMappingCanvas__uget_logUtil "Key Event Error" jr_str l_this l_this GameInputMappingCanvas__uget_gameInputStrings jgetf_ADD_KEY_EVENT l_l_e jm_put_4__hSOSU drop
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
:: GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input ( l_this l_p_gameKey l_p_input -- jres )
    0 :> l_l_gameKey!
    0 :> l_l_input!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_gameKey l_l_gameKey!
    l_p_input l_l_input!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "Start Passed GameKey: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameInputMappingCanvas__uget_stringUtil l_l_gameKey jm_toString_1__hO__xGameKey jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Input: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameInputMappingCanvas__uget_stringUtil l_l_input jm_toString_1__hO__xInput jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this GameInputMappingCanvas__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_selectedGameKey l_this GameInputMappingCanvas__uget_NONE number= not [
            l_this l_l_gameKey l_l_input jm_gameActionCrud_2__hOO__xGameKey_Input drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_l_gameKey jm_setSelectedAction_1__hO__xGameKey drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey ( l_this l_p_gameKey -- jres )
    0 :> l_l_gameKey!
    0 :> jret! 0 :> jx!
    l_p_gameKey l_l_gameKey!
    l_this GameInputMappingCanvas__uget_logUtil StringMaker__new_0 "Selected GameKey: " jr_str jm_append_1__hS l_this GameInputMappingCanvas__uget_stringUtil l_l_gameKey jm_toString_1__hO__xGameKey jm_append_1__hS jm_toString_0 l_this "setSelectedAction" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_gameKey GameInputMappingCanvas__uset_selectedGameKey drop
        l_this l_this GameInputMappingCanvas__uget_NONE GameInputMappingCanvas__uset_selectedInput drop
        l_this GameInputMappingCanvas__uget_helpPaintable l_this GameInputMappingCanvas__uget_selectedGameKey l_this GameInputMappingCanvas__uget_selectedInput jm_update_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_repaintBehavior l_this jm_onChangeRepaint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input ( l_this l_p_gameKey l_p_input -- jres )
    0 :> l_l_gameKey!
    0 :> l_l_input!
    0 :> l_l_stringBuffer!
    0 :> l_l_list!
    0 :> l_l_isInputAlreadyMappedToSelectedAction!
    0 :> jret! 0 :> jx!
    l_p_gameKey l_l_gameKey!
    l_p_input l_l_input!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "Start GameKey: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameInputMappingCanvas__uget_stringUtil l_this GameInputMappingCanvas__uget_selectedGameKey jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Input: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameInputMappingCanvas__uget_stringUtil l_this GameInputMappingCanvas__uget_selectedInput jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "gameActionCrud" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_selectedInput l_this GameInputMappingCanvas__uget_NONE number= [
            l_this GameInputMappingCanvas__uget_inputMapping jm_getInputMapping_0 l_this GameInputMappingCanvas__uget_selectedGameKey jm_getMappedInput_1__hO l_l_list!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_list l_l_input jm_contains_1__hO__xInput l_l_isInputAlreadyMappedToSelectedAction!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_isInputAlreadyMappedToSelectedAction 0 number= not [
                    l_this GameInputMappingCanvas__uget_logUtil StringMaker__new_0 "Already Mapped Input: " jr_str jm_append_1__hS l_this GameInputMappingCanvas__uget_stringUtil l_l_input jm_toString_1__hO__xInput jm_append_1__hS jm_toString_0 l_this "gameActionCrud" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_input GameInputMappingCanvas__uset_selectedInput drop
                        l_this GameInputMappingCanvas__uget_helpPaintable l_this GameInputMappingCanvas__uget_selectedGameKey l_this GameInputMappingCanvas__uget_selectedInput jm_update_2__hOO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this GameInputMappingCanvas__uget_repaintBehavior l_this jm_onChangeRepaint_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_this l_l_gameKey l_l_input jm_addNewMapping_2__hOO__xGameKey_Input drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] [
            l_this GameInputMappingCanvas__uget_inputMapping l_l_input jm_isDelete_1__hO__xInput 0 number= not [
                l_this jm_deleteCurrentMapping_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this l_l_gameKey jm_setSelectedAction_1__hO__xGameKey drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input ( l_this l_p_gameKey l_p_input -- jres )
    0 :> l_l_gameKey!
    0 :> l_l_input!
    0 :> l_l_METHOD_NAME!
    0 :> l_l_isInputAlreadyMapped!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_gameKey l_l_gameKey!
    l_p_input l_l_input!
    "addNewMapping" jr_str l_l_METHOD_NAME!
    l_this GameInputMappingCanvas__uget_logUtil l_this GameInputMappingCanvas__uget_commonStrings jgetf_START l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_inputMapping jm_getInputMapping_0 l_l_input jm_isMapped_1__hO__xInput l_l_isInputAlreadyMapped!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isInputAlreadyMapped 0 number= not not [ l_this GameInputMappingCanvas__uget_inputMapping l_l_input jm_isSystemInput_1__hO__xInput 0 number= not not ] [ f ] if [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Add Key Mapping : GameKey: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this GameInputMappingCanvas__uget_stringUtil l_this GameInputMappingCanvas__uget_selectedGameKey jm_toString_1__hO jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " Input: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this GameInputMappingCanvas__uget_stringUtil l_this GameInputMappingCanvas__uget_selectedInput jm_toString_1__hO jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameInputMappingCanvas__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameInputMappingCanvas__uget_inputMapping jm_getInputMapping_0 l_this GameInputMappingCanvas__uget_selectedGameKey l_l_input jm_add_2__hOO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_input GameInputMappingCanvas__uset_selectedInput drop
                l_this jm_update_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this GameInputMappingCanvas__uget_logUtil "Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to" jr_str l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_gameKey jm_setSelectedAction_1__hO__xGameKey drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__m_deleteCurrentMapping_0 ( l_this -- jres )
    0 :> l_l_METHOD_NAME!
    0 :> l_l_list!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    "deleteCurrentMapping" jr_str l_l_METHOD_NAME!
    l_this GameInputMappingCanvas__uget_inputMapping jm_getInputMapping_0 l_this GameInputMappingCanvas__uget_selectedGameKey jm_getMappedInput_1__hO l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 1 > [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Start GameKey: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "Remove Key Mapping: GameKey: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this GameInputMappingCanvas__uget_stringUtil l_this GameInputMappingCanvas__uget_selectedGameKey jm_toString_1__hO jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " Input: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this GameInputMappingCanvas__uget_stringUtil l_this GameInputMappingCanvas__uget_selectedInput jm_toString_1__hO jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameInputMappingCanvas__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameInputMappingCanvas__uget_inputMapping jm_getInputMapping_0 l_this GameInputMappingCanvas__uget_selectedGameKey l_this GameInputMappingCanvas__uget_selectedInput jm_remove_2__hOO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this GameInputMappingCanvas__uget_NONE GameInputMappingCanvas__uset_selectedInput drop
                l_this jm_update_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this GameInputMappingCanvas__uget_logUtil "Can't Remove Last Key Mapping" jr_str l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__m_setDefault_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInputMappingCanvas__uget_inputMapping l_this GameInputMappingCanvas__uget_abeClientInformation jm_setDefault_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_helpPaintable l_this GameInputMappingCanvas__uget_NONE l_this GameInputMappingCanvas__uget_NONE jm_update_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_repaintBehavior l_this jm_onChangeRepaint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInputMappingCanvas__uget_inputMapping l_this GameInputMappingCanvas__uget_abeClientInformation jm_update_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_helpPaintable l_this GameInputMappingCanvas__uget_selectedGameKey l_this GameInputMappingCanvas__uget_selectedInput jm_update_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_repaintBehavior l_this jm_onChangeRepaint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingCanvas__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this GameInputMappingCanvas__uget_colorFillPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_helpPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputMappingCanvas__uget_paintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_graphics GameCommandCanvas__m_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

