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
! jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
! jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
SYMBOL: GameInputMappingInstructionsCanvas__sinit 0 GameInputMappingInstructionsCanvas__sinit set-global
SYMBOL: GameInputMappingInstructionsCanvas__sv_DISPLAY 0 GameInputMappingInstructionsCanvas__sv_DISPLAY set-global
:: GameInputMappingInstructionsCanvas__sget_DISPLAY ( -- jres )
    GameInputMappingInstructionsCanvas__clinit drop
    GameInputMappingInstructionsCanvas__sv_DISPLAY get-global ;
:: GameInputMappingInstructionsCanvas__sset_DISPLAY ( l_v -- jres )
    GameInputMappingInstructionsCanvas__clinit drop
    l_v GameInputMappingInstructionsCanvas__sv_DISPLAY set-global
    l_v ;
SYMBOL: GameInputMappingInstructionsCanvas__sv_CLOSE 0 GameInputMappingInstructionsCanvas__sv_CLOSE set-global
:: GameInputMappingInstructionsCanvas__sget_CLOSE ( -- jres )
    GameInputMappingInstructionsCanvas__clinit drop
    GameInputMappingInstructionsCanvas__sv_CLOSE get-global ;
:: GameInputMappingInstructionsCanvas__sset_CLOSE ( l_v -- jres )
    GameInputMappingInstructionsCanvas__clinit drop
    l_v GameInputMappingInstructionsCanvas__sv_CLOSE set-global
    l_v ;
SYMBOL: GameInputMappingInstructionsCanvas__sv_NAME 0 GameInputMappingInstructionsCanvas__sv_NAME set-global
:: GameInputMappingInstructionsCanvas__sget_NAME ( -- jres )
    GameInputMappingInstructionsCanvas__clinit drop
    GameInputMappingInstructionsCanvas__sv_NAME get-global ;
:: GameInputMappingInstructionsCanvas__sset_NAME ( l_v -- jres )
    GameInputMappingInstructionsCanvas__clinit drop
    l_v GameInputMappingInstructionsCanvas__sv_NAME set-global
    l_v ;
:: GameInputMappingInstructionsCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMappingInstructionsCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputMappingInstructionsCanvas__sinit set-global
        GameCommandCanvas__clinit drop
        "Help" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameInputMappingInstructionsCanvas__sv_DISPLAY set-global
        "Close" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameInputMappingInstructionsCanvas__sv_CLOSE set-global
        "GameInputMappingInstructionsCanvas" jr_str GameInputMappingInstructionsCanvas__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingInstructionsCanvas__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DrawStringUtil__s_getInstance_0 GameInputMappingInstructionsCanvas__uset_drawStringUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Input Instructions" jr_str GameInputMappingInstructionsCanvas__uset_TITLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 15 jr_avec "Add Input Mapping:" jr_str suffix! "1. Select the desired action by generating a currently defined input for a given action." jr_str suffix! "(Example: Press the '1' key to select the Fire action)" jr_str suffix! "2. Make the newly desired input for the selected action." jr_str suffix! "(Example: Press 'f' to add it to the selected action)" jr_str suffix! "Note: If the input is already mapped to another action then it will not be added. You" jr_str suffix! "will need to deleted from the other action before adding it to another." jr_str suffix! "Warning: Not all keys map for a given platform and show as Unknown." jr_str suffix! StringUtil__s_getInstance_0 jgetf_EMPTY_STRING suffix! "Remove Input Mapping:" jr_str suffix! "1. Select the desired action by generating a currently defined input for a given action." jr_str suffix! "(Example: Press the key '1' to select the Fire action)" jr_str suffix! "2. Select a mapped input for the selected action." jr_str suffix! "(Example: Press the key '1' to select the '1' key input for the selected Fire action)" jr_str suffix! "3. Press the Delete Key." jr_str suffix! jr_arrayOf GameInputMappingInstructionsCanvas__uset_instructions drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT GameInputMappingInstructionsCanvas__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingInstructionsCanvas__init_2 ( l_this l_p_commandListener l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_allBinaryGameLayerManager!
    0 :> jret! 0 :> jx!
    l_p_commandListener l_l_commandListener!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_this l_l_commandListener GameInputMappingInstructionsCanvas__sget_NAME l_l_allBinaryGameLayerManager jm_getBackgroundBasicColor_0 l_l_allBinaryGameLayerManager jm_getForegroundBasicColor_0 GameCommandCanvas__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMappingInstructionsCanvas__initFields drop
        l_this GameInputMappingInstructionsCanvas__uget_logUtil l_this GameInputMappingInstructionsCanvas__uget_commonStrings jgetf_START l_this l_this GameInputMappingInstructionsCanvas__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorFillPaintableFactory__s_getInstance_0 l_l_allBinaryGameLayerManager jm_getBackgroundBasicColor_0 0 jm_getInstance_2__hUZ__xBasicColor_boolean GameInputMappingInstructionsCanvas__uset_colorFillPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingInstructionsCanvas__new_2 ( l_p_commandListener l_p_allBinaryGameLayerManager -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputMappingInstructionsCanvas__clinit drop
    jcid_GameInputMappingInstructionsCanvas jsize_GameInputMappingInstructionsCanvas jnew l_this!
    l_this l_p_commandListener l_p_allBinaryGameLayerManager GameInputMappingInstructionsCanvas__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_this jm_removeAllCommands_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMappingInstructionsCanvas__sget_CLOSE jm_addCommand_1__hO drop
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
:: GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_halfWidth!
    0 :> l_l_beginWidth!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this GameInputMappingInstructionsCanvas__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMappingInstructionsCanvas__uget_colorFillPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputMappingInstructionsCanvas__uget_displayInfo jm_getLastHalfWidth_0 l_l_halfWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics jm_getFont_0 l_this GameInputMappingInstructionsCanvas__uget_TITLE jm_stringWidth_1__hS 1 jishr l_l_beginWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this GameInputMappingInstructionsCanvas__uget_foregroundColor jm_setColor_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this GameInputMappingInstructionsCanvas__uget_TITLE l_l_halfWidth l_l_beginWidth - ji l_this GameInputMappingInstructionsCanvas__uget_fontHeight l_this GameInputMappingInstructionsCanvas__uget_anchor jm_drawString_4__hSIUI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputMappingInstructionsCanvas__uget_drawStringUtil l_l_graphics l_this GameInputMappingInstructionsCanvas__uget_instructions l_this GameInputMappingInstructionsCanvas__uget_displayInfo jm_getLastWidth_0 l_this GameInputMappingInstructionsCanvas__uget_fontHeight l_l_halfWidth 3 l_this GameInputMappingInstructionsCanvas__uget_fontHeight * ji jm_drawCenterStrings_6__hOAIUIU drop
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

