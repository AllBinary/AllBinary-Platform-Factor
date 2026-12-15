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
! jclass LoadGameForm extends CommandForm
! jfield LoadGameForm meUtil areChoices
SYMBOL: LoadGameForm__sinit 0 LoadGameForm__sinit set-global
:: LoadGameForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LoadGameForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LoadGameForm__sinit set-global
        CommandForm__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LoadGameForm__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MIDPUtil__s_getInstance_0 LoadGameForm__uset_meUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LoadGameForm__init_4 ( l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_title!
    0 :> l_l_backgrounBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_commandListener l_l_commandListener!
    l_p_title l_l_title!
    l_p_backgrounBasicColor l_l_backgrounBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor CommandForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LoadGameForm__initFields drop
        l_this LoadGameForm__uget_logUtil l_this LoadGameForm__uget_commonStrings jgetf_START l_this l_this LoadGameForm__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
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
        0 jret! 1 jx!
    ] when
    jret ;
:: LoadGameForm__new_4 ( l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LoadGameForm__clinit drop
    jcid_LoadGameForm jsize_LoadGameForm jnew l_this!
    l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor LoadGameForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LoadGameForm__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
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
        l_this l_l_gameCommandsFactory jgetf_LOAD_FILE jm_addCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameCommandsFactory jgetf_DELETE_FILE jm_addCommand_1__hU drop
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
:: LoadGameForm__m_update_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    GamePersistanceSingleton__s_getInstance_0 jm_getIds_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_deleteAll_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 0 > [
            l_this l_l_list "Select A Saved Game" jr_str Choice__sget_EXCLUSIVE jm_add_3__hOSI__xBasicArrayList_String_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this 1 LoadGameForm__uset_areChoices drop
            ] when
        ] [
            l_this LoadGameForm__uget_meUtil l_this "No Saved Games" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING LcduiItem__sget_PLAIN StringItem__new_3 jm_appendItem_2__hOO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this 0 LoadGameForm__uset_areChoices drop
            ] when
        ] if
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
:: LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int ( l_this l_p_list l_p_name l_p_option -- jres )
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
        l_this LoadGameForm__uget_meUtil l_this l_l_choiceGroup jm_appendItem_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int ( l_this l_p_list l_p_name l_p_option -- jres )
    0 :> l_l_list!
    0 :> l_l_name!
    0 :> l_l_option!
    0 :> l_l_METHOD_NAME!
    0 :> l_l_ADDING_CHOICE!
    0 :> l_l_choiceGroup!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N80810!
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_p_name l_l_name!
    l_p_option l_l_option!
    "getChoiceGroup" jr_str l_l_METHOD_NAME!
    "Adding Choice: " jr_str l_l_ADDING_CHOICE!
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
        0 l_l_index!
        t l_jfirst_N80810!
        [
            l_jfirst_N80810 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N80810!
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
                l_this LoadGameForm__uget_logUtil StringMaker__new_0 l_l_ADDING_CHOICE jm_append_1__hS l_l_anyType jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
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
:: LoadGameForm__m_getSelectedId_0 ( l_this -- jres )
    0 :> l_l_choiceGroup!
    0 :> jret! 0 :> jx!
    l_this LoadGameForm__uget_areChoices 0 number= not [
        l_this 0 jm_get_1__hI l_l_choiceGroup!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_choiceGroup jm_getSelectedIndex_0 jret! 1 jx!
        ] when
    ] [
        -1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LoadGameForm__m_getSelectedText_0 ( l_this -- jres )
    0 :> l_l_choiceGroup!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_this LoadGameForm__uget_areChoices 0 number= not [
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
    ] [
        -1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

