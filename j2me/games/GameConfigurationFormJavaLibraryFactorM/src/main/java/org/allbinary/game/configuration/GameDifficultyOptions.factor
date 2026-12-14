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
! jpackage org.allbinary.game.configuration
! jclass GameDifficultyOptions extends CommandForm
! jfield GameDifficultyOptions meUtil list
SYMBOL: GameDifficultyOptions__sinit 0 GameDifficultyOptions__sinit set-global
:: GameDifficultyOptions__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameDifficultyOptions__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameDifficultyOptions__sinit set-global
        CommandForm__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyOptions__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MIDPUtil__s_getInstance_0 GameDifficultyOptions__uset_meUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyOptions__init_5 ( l_this l_p_commandListener l_p_title l_p_list l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_title!
    0 :> l_l_list!
    0 :> l_l_backgrounBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_gameDifficultyFactory!
    0 :> jret! 0 :> jx!
    l_p_commandListener l_l_commandListener!
    l_p_title l_l_title!
    l_p_list l_l_list!
    l_p_backgrounBasicColor l_l_backgrounBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor CommandForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameDifficultyOptions__initFields drop
        l_this GameDifficultyOptions__uget_logUtil l_this GameDifficultyOptions__uget_commonStrings jgetf_START l_this l_this GameDifficultyOptions__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_list GameDifficultyOptions__uset_list drop
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_commandListener jm_initCommands_1__hO__xCommandListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameDifficultyFactory__s_getInstance_0 l_l_gameDifficultyFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameDifficultyFactory jm_getLevel_0 jm_setSelectedId_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyOptions__new_5 ( l_p_commandListener l_p_title l_p_list l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameDifficultyOptions__clinit drop
    jcid_GameDifficultyOptions jsize_GameDifficultyOptions jnew l_this!
    l_this l_p_commandListener l_p_title l_p_list l_p_backgrounBasicColor l_p_foregroundBasicColor GameDifficultyOptions__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyOptions__m_open_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommandForm__m_open_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyOptions__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommandForm__m_close_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_save_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyOptions__m_save_0 ( l_this -- jres )
    0 :> l_l_gameDifficultyFactory!
    0 :> jret! 0 :> jx!
    GameDifficultyFactory__s_getInstance_0 l_l_gameDifficultyFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gameDifficultyFactory l_this jm_getSelectedId_0 jm_setLevel_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyOptions__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    0 :> l_l_gameCommandsFactory!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    GameCommandsFactory__s_getInstance_0 l_l_gameCommandsFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_removeAllCommands_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameCommandsFactory jgetf_CLOSE_AND_SHOW_GAME_CANVAS jm_addCommand_1__hU drop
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
:: GameDifficultyOptions__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_deleteAll_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this GameDifficultyOptions__uget_list "Difficulty" jr_str Choice__sget_EXCLUSIVE jm_add_3__hOSI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommandForm__m_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int ( l_this l_p_list l_p_name l_p_option -- jres )
    0 :> l_l_list!
    0 :> l_l_name!
    0 :> l_l_option!
    0 :> l_l_choiceGroup!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_p_name l_l_name!
    l_p_option l_l_option!
    l_this l_l_list l_l_name l_l_option jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int l_l_choiceGroup!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 0 > [
            l_l_choiceGroup 0 1 jm_setSelectedIndex_2__hIZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this GameDifficultyOptions__uget_meUtil l_this l_l_choiceGroup jm_appendItem_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int ( l_this l_p_list l_p_name l_p_option -- jres )
    0 :> l_l_list!
    0 :> l_l_name!
    0 :> l_l_option!
    0 :> l_l_METHOD_NAME!
    0 :> l_l_NAME!
    0 :> l_l_choiceGroup!
    0 :> l_l_size!
    0 :> l_l_anyType!
    0 :> l_l_index!
    f :> l_jfirst_N80178!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_p_name l_l_name!
    l_p_option l_l_option!
    "addChoiceGroup" jr_str l_l_METHOD_NAME!
    "Adding Choice: " jr_str l_l_NAME!
    l_l_name l_l_option StringUtil__s_getInstance_0 jm_getArrayInstance_0 NullImage__sget_NULL_IMAGE_ARRAY ChoiceGroup__new_4 l_l_choiceGroup!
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
        0 l_l_anyType!
        0 l_l_index!
        t l_jfirst_N80178!
        [
            l_jfirst_N80178 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N80178!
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
                l_this GameDifficultyOptions__uget_logUtil StringMaker__new_0 l_l_NAME jm_append_1__hS l_l_anyType jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_choiceGroup l_l_anyType jm_toString_0 NullImage__sget_NULL_IMAGE jm_append_2__hSU drop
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
        l_l_choiceGroup jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyOptions__m_setSelectedId_1__pI ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> l_l_choiceGroup!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_this 0 jm_get_1__hI l_l_choiceGroup!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_choiceGroup l_l_id 1 jm_setSelectedIndex_2__hIZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyOptions__m_getSelectedId_0 ( l_this -- jres )
    0 :> l_l_choiceGroup!
    0 :> jret! 0 :> jx!
    l_this 0 jm_get_1__hI l_l_choiceGroup!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_choiceGroup jm_getSelectedIndex_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyOptions__m_getSelectedText_0 ( l_this -- jres )
    0 :> l_l_choiceGroup!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_this 0 jm_get_1__hI l_l_choiceGroup!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_choiceGroup l_l_choiceGroup jm_getSelectedIndex_0 jm_getString_1__hI Integer__s_valueOfString_1 jm_intValue_0 l_l_value!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_value jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

