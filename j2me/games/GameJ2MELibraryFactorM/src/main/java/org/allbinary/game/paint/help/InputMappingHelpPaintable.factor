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
! jpackage org.allbinary.game.paint.help
! jclass InputMappingHelpPaintable extends HelpPaintable
! jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
SYMBOL: InputMappingHelpPaintable__sinit 0 InputMappingHelpPaintable__sinit set-global
SYMBOL: InputMappingHelpPaintable__sv_AND 0 InputMappingHelpPaintable__sv_AND set-global
:: InputMappingHelpPaintable__sget_AND ( -- jres )
    InputMappingHelpPaintable__clinit drop
    InputMappingHelpPaintable__sv_AND get-global ;
:: InputMappingHelpPaintable__sset_AND ( l_v -- jres )
    InputMappingHelpPaintable__clinit drop
    l_v InputMappingHelpPaintable__sv_AND set-global
    l_v ;
SYMBOL: InputMappingHelpPaintable__sv_SEP 0 InputMappingHelpPaintable__sv_SEP set-global
:: InputMappingHelpPaintable__sget_SEP ( -- jres )
    InputMappingHelpPaintable__clinit drop
    InputMappingHelpPaintable__sv_SEP get-global ;
:: InputMappingHelpPaintable__sset_SEP ( l_v -- jres )
    InputMappingHelpPaintable__clinit drop
    l_v InputMappingHelpPaintable__sv_SEP set-global
    l_v ;
SYMBOL: InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND 0 InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND set-global
:: InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND ( -- jres )
    InputMappingHelpPaintable__clinit drop
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND get-global ;
:: InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND ( l_v -- jres )
    InputMappingHelpPaintable__clinit drop
    l_v InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND set-global
    l_v ;
:: InputMappingHelpPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputMappingHelpPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputMappingHelpPaintable__sinit set-global
        HelpPaintable__clinit drop
        " and " jr_str InputMappingHelpPaintable__sv_AND set-global
        ", " jr_str InputMappingHelpPaintable__sv_SEP set-global
        ", and " jr_str InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMappingHelpPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputMappingHelpPaintable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputMappingHelpPaintable__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 InputMappingHelpPaintable__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 InputMappingHelpPaintable__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 InputMappingHelpPaintable__uset_basicColorFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyFactory__s_getInstance_0 jgetf_NONE InputMappingHelpPaintable__uset_NONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING InputMappingHelpPaintable__uset_EMPTY_STRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jr_newArray InputMappingHelpPaintable__uset_keyMappingArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorUtil__s_getInstance_0 jgetf_ZERO_ARRAY InputMappingHelpPaintable__uset_actionBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 0 jr_newArray2 InputMappingHelpPaintable__uset_inputBasicColorArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UpdateMyFontProperties__new_0 InputMappingHelpPaintable__uset_updateMyFontProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMappingHelpPaintable__init_3 ( l_this l_p_gameInputMappingArray l_p_backgroundBasicColor l_p_basicColor -- jres )
    0 :> l_l_gameInputMappingArray!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_gameInputMappingArray l_l_gameInputMappingArray!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_basicColor l_l_basicColor!
    l_this "Input Mapping" jr_str l_l_backgroundBasicColor l_l_basicColor HelpPaintable__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputMappingHelpPaintable__initFields drop
        l_this l_l_gameInputMappingArray InputMappingHelpPaintable__uset_gameInputMappingArray drop
        l_this l_this InputMappingHelpPaintable__uget_NONE l_this InputMappingHelpPaintable__uget_NONE jm_update_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_backgroundBasicColor l_this InputMappingHelpPaintable__uget_basicColorFactory jgetf_WHITE number= [ t ] [ l_l_basicColor l_this InputMappingHelpPaintable__uget_basicColorFactory jgetf_WHITE number= ] if [
            l_this l_this InputMappingHelpPaintable__uget_basicColorFactory jgetf_RED InputMappingHelpPaintable__uset_selectedBasicColor drop
        ] [
            l_this l_this InputMappingHelpPaintable__uget_basicColorFactory jgetf_WHITE InputMappingHelpPaintable__uset_selectedBasicColor drop
        ] if
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMappingHelpPaintable__new_3 ( l_p_gameInputMappingArray l_p_backgroundBasicColor l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputMappingHelpPaintable__clinit drop
    jcid_InputMappingHelpPaintable jsize_InputMappingHelpPaintable jnew l_this!
    l_this l_p_gameInputMappingArray l_p_backgroundBasicColor l_p_basicColor InputMappingHelpPaintable__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_updateMyFontProperties!
    0 :> l_l_stringMaker!
    0 :> l_l_inputInfo!
    0 :> l_l_size!
    0 :> l_l_list!
    0 :> l_l_keyMappings!
    0 :> l_l_actionString!
    0 :> l_l_input!
    0 :> l_l_size2!
    0 :> l_l_index!
    f :> l_jfirst_N73813!
    0 :> l_l_index2!
    f :> l_jfirst_N74608!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        UpdateMyFontProperties__new_0 l_l_updateMyFontProperties!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateMyFontProperties l_l_font jm_getHeight_0 jsetf_charHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringMaker!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputMappingHelpPaintable__uget_inputInfo l_l_inputInfo!
        l_l_inputInfo jr_alen l_l_size!
        l_l_updateMyFontProperties l_l_size jr_newArray jsetf_actionStringArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateMyFontProperties l_l_size jr_newArray jsetf_keymappingBeginWidthArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateMyFontProperties l_l_size jr_newArray jsetf_actionStringDeltaXArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateMyFontProperties l_l_size 0 jr_newArray2 jsetf_inputDeltaXArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateMyFontProperties l_l_size 0 jr_newArray2 jsetf_sepArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_updateMyFontProperties l_l_size 0 jr_newArray2 jsetf_sepWidthArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_list!
        0 l_l_keyMappings!
        0 l_l_actionString!
        0 l_l_input!
        0 l_l_size2!
        0 l_l_index!
        t l_jfirst_N73813!
        [
            l_jfirst_N73813 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73813!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this InputMappingHelpPaintable__uget_keyMappingArray l_l_index jr_aget l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_list jm_get_1__hO__xBasicArrayList l_l_keyMappings!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringMaker l_l_inputInfo l_l_index jr_aget jm_append_1__hS l_this InputMappingHelpPaintable__uget_commonSeps jgetf_COLON jm_append_1__hS l_this InputMappingHelpPaintable__uget_commonSeps jgetf_SPACE jm_append_1__hS l_this InputMappingHelpPaintable__uget_commonSeps jgetf_SPACE jm_append_1__hS jm_toString_0 l_l_actionString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateMyFontProperties jgetf_actionStringArray l_l_index l_l_actionString jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateMyFontProperties jgetf_keymappingBeginWidthArray l_l_index l_l_font l_l_stringMaker l_l_updateMyFontProperties jgetf_actionStringArray l_l_index jr_aget jm_append_1__hU l_l_keyMappings jm_append_1__hS jm_toString_0 jm_stringWidth_1__hS 1 jishr jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateMyFontProperties jgetf_actionStringDeltaXArray l_l_index l_l_font l_l_actionString jm_stringWidth_1__hS jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list jm_size_0 l_l_size2!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateMyFontProperties jgetf_inputDeltaXArray l_l_index l_l_size2 jr_newArray jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateMyFontProperties jgetf_sepArray l_l_index l_l_size2 jr_newArray jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_updateMyFontProperties jgetf_sepWidthArray l_l_index l_l_size2 jr_newArray jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N74608!
                [
                    l_jfirst_N74608 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N74608!
                    l_l_index2 l_l_size2 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_list jgetf_objectArray l_l_index2 jr_aget l_l_input!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_updateMyFontProperties jgetf_inputDeltaXArray l_l_index jr_aget l_l_index2 l_l_font l_l_input jm_getName_0 jm_stringWidth_1__hS jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_updateMyFontProperties jgetf_sepArray l_l_index jr_aget l_l_index2 l_this InputMappingHelpPaintable__uget_EMPTY_STRING jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_index2 1 + ji l_l_list jm_size_0 < [
                            l_l_list jm_size_0 2 number= [
                                l_l_updateMyFontProperties jgetf_sepArray l_l_index jr_aget l_l_index2 InputMappingHelpPaintable__sget_AND jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                l_l_index2 2 + ji l_l_list jm_size_0 number= [
                                    l_l_updateMyFontProperties jgetf_sepArray l_l_index jr_aget l_l_index2 InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND jr_aset drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] [
                                    l_l_updateMyFontProperties jgetf_sepArray l_l_index jr_aget l_l_index2 InputMappingHelpPaintable__sget_SEP jr_aset drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] if
                            ] if
                        ] when
                    ] when
                    jx 0 = [
                        l_l_updateMyFontProperties jgetf_sepArray l_l_index jr_aget l_l_index2 jr_aget l_this InputMappingHelpPaintable__uget_EMPTY_STRING number= not [
                            l_l_updateMyFontProperties jgetf_sepWidthArray l_l_index jr_aget l_l_index2 l_l_font l_l_updateMyFontProperties jgetf_sepArray l_l_index jr_aget l_l_index2 jr_aget jm_stringWidth_1__hU jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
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
        l_this l_l_updateMyFontProperties InputMappingHelpPaintable__uset_updateMyFontProperties drop
        l_this l_l_graphics HelpPaintable__m_updateMeasurement_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input ( l_this l_p_selectedGameKey l_p_selectedInput -- jres )
    0 :> l_l_selectedGameKey!
    0 :> l_l_selectedInput!
    0 :> l_l_stringMaker!
    0 :> l_l_gameKeyMapping!
    0 :> l_l_size!
    0 :> l_l_keyInfo!
    0 :> l_l_keyMappingArray!
    0 :> l_l_actionBasicColor!
    0 :> l_l_inputBasicColorArray!
    0 :> l_l_gameInputMapping!
    0 :> l_l_gameKey!
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N76295!
    0 :> l_l_size2!
    0 :> l_l_index2!
    f :> l_jfirst_N76523!
    0 :> l_l_indexOfSelectedInput!
    0 :> jret! 0 :> jx!
    l_p_selectedGameKey l_l_selectedGameKey!
    l_p_selectedInput l_l_selectedInput!
    StringMaker__new_0 l_l_stringMaker!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputMappingHelpPaintable__uget_logUtil l_l_stringMaker CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS "selected GameKey: " jr_str jm_append_1__hS l_this InputMappingHelpPaintable__uget_stringUtil l_l_selectedGameKey jm_toString_1__hO__xGameKey jm_append_1__hS " Input: " jr_str jm_append_1__hS l_this InputMappingHelpPaintable__uget_stringUtil l_l_selectedInput jm_toString_1__hO__xInput jm_append_1__hS jm_toString_0 l_this l_this InputMappingHelpPaintable__uget_commonStrings jgetf_UPDATE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 l_l_gameKeyMapping!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputMappingHelpPaintable__uget_gameInputMappingArray jr_alen l_l_size!
        l_l_size jr_newArray l_l_keyInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size jr_newArray l_l_keyMappingArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size jr_newArray l_l_actionBasicColor!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size jr_newArray l_l_inputBasicColorArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_gameInputMapping!
        0 l_l_gameKey!
        0 l_l_list!
        0 l_l_index!
        t l_jfirst_N76295!
        [
            l_jfirst_N76295 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N76295!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this InputMappingHelpPaintable__uget_gameInputMappingArray l_l_index jr_aget l_l_gameInputMapping!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameInputMapping jm_getGameKey_0 l_l_gameKey!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameKeyMapping jm_getInputMapping_0 l_l_gameKey jm_getMappedInput_1__hO__xGameKey l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list jm_size_0 l_l_size2!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputBasicColorArray l_l_index l_l_size2 jr_newArray jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N76523!
                [
                    l_jfirst_N76523 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N76523!
                    l_l_index2 l_l_size2 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_inputBasicColorArray l_l_index jr_aget l_l_index2 l_this InputMappingHelpPaintable__uget_basicColor jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameKey l_l_selectedGameKey number= [
                    l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this InputMappingHelpPaintable__uget_logUtil l_l_stringMaker "Found: selected GameKey: " jr_str jm_append_1__hS l_this InputMappingHelpPaintable__uget_stringUtil l_l_selectedGameKey jm_toString_1__hO__xGameKey jm_append_1__hS jm_toString_0 l_this l_this InputMappingHelpPaintable__uget_commonStrings jgetf_UPDATE jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_actionBasicColor l_l_index l_this InputMappingHelpPaintable__uget_selectedBasicColor jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_list l_l_selectedInput jm_indexOf_1__hO__xInput l_l_indexOfSelectedInput!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_indexOfSelectedInput 0 >= [
                            l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this InputMappingHelpPaintable__uget_logUtil l_l_stringMaker "Found: selected Input: " jr_str jm_append_1__hS l_this InputMappingHelpPaintable__uget_stringUtil l_l_selectedInput jm_toString_1__hO__xInput jm_append_1__hS jm_toString_0 l_this l_this InputMappingHelpPaintable__uget_commonStrings jgetf_UPDATE jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_inputBasicColorArray l_l_index jr_aget l_l_indexOfSelectedInput l_this InputMappingHelpPaintable__uget_selectedBasicColor jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                ] [
                    l_l_actionBasicColor l_l_index l_this InputMappingHelpPaintable__uget_basicColor jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_l_keyInfo l_l_index l_l_gameInputMapping jm_getName_0 jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyMappingArray l_l_index l_l_list jr_aset drop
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
        l_this l_l_keyMappingArray InputMappingHelpPaintable__uset_keyMappingArray drop
        l_this l_l_actionBasicColor InputMappingHelpPaintable__uset_actionBasicColor drop
        l_this l_l_inputBasicColorArray InputMappingHelpPaintable__uset_inputBasicColorArray drop
        l_this l_l_keyInfo HelpPaintable__m_setInputInfoP_1__hA__xStringA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this InputMappingHelpPaintable__uget_updateMyFontProcessor InputMappingHelpPaintable__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList ( l_this l_p_keyList -- jres )
    0 :> l_l_keyList!
    0 :> l_l_stringBuffer!
    0 :> l_l_key!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77712!
    0 :> jret! 0 :> jx!
    l_p_keyList l_l_keyList!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_key!
        l_l_keyList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N77712!
        [
            l_jfirst_N77712 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77712!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyList jgetf_objectArray l_l_index jr_aget l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_key jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_keyList jm_size_0 < [
                    l_l_keyList jm_size_0 2 number= [
                        l_l_stringBuffer InputMappingHelpPaintable__sget_AND jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_index 2 + ji l_l_keyList jm_size_0 number= [
                            l_l_stringBuffer InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_l_stringBuffer InputMappingHelpPaintable__sget_SEP jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] if
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMappingHelpPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_halfWidth!
    0 :> l_l_inputInfo!
    0 :> l_l_size!
    0 :> l_l_y!
    0 :> l_l_deltaX!
    0 :> l_l_size2!
    0 :> l_l_actionString!
    0 :> l_l_input!
    0 :> l_l_list!
    0 :> l_l_sep!
    0 :> l_l_beginWidth!
    0 :> l_l_index!
    f :> l_jfirst_N78746!
    0 :> l_l_index2!
    f :> l_jfirst_N79208!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this InputMappingHelpPaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputMappingHelpPaintable__uget_displayInfo jm_getLastHalfWidth_0 l_l_halfWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this InputMappingHelpPaintable__uget_basicColor jm_intValue_0 jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this InputMappingHelpPaintable__uget_title l_l_halfWidth l_this InputMappingHelpPaintable__uget_titleBeginWidth - ji l_this InputMappingHelpPaintable__uget_updateMyFontProperties jgetf_charHeight l_this InputMappingHelpPaintable__uget_anchor jm_drawString_4__hUUIU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputMappingHelpPaintable__uget_inputInfo l_l_inputInfo!
        l_l_inputInfo jr_alen l_l_size!
        0 l_l_y!
        0 l_l_deltaX!
        0 l_l_size2!
        0 l_l_actionString!
        0 l_l_input!
        0 l_l_list!
        0 l_l_sep!
        0 l_l_beginWidth!
        0 l_l_index!
        t l_jfirst_N78746!
        [
            l_jfirst_N78746 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N78746!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_index 3 + ji l_this InputMappingHelpPaintable__uget_updateMyFontProperties jgetf_charHeight * ji l_l_y!
                0 l_l_deltaX!
                l_this InputMappingHelpPaintable__uget_keyMappingArray l_l_index jr_aget l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list jm_size_0 l_l_size2!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this InputMappingHelpPaintable__uget_updateMyFontProperties jgetf_keymappingBeginWidthArray l_l_index jr_aget l_l_beginWidth!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphics l_this InputMappingHelpPaintable__uget_actionBasicColor l_l_index jr_aget jm_intValue_0 jm_setColor_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this InputMappingHelpPaintable__uget_updateMyFontProperties jgetf_actionStringArray l_l_index jr_aget l_l_actionString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphics l_l_actionString l_l_halfWidth l_l_beginWidth - ji l_l_deltaX + ji l_l_y l_this InputMappingHelpPaintable__uget_anchor jm_drawString_4__hSIIU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_deltaX l_this InputMappingHelpPaintable__uget_updateMyFontProperties jgetf_actionStringDeltaXArray l_l_index jr_aget + ji l_l_deltaX!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N79208!
                [
                    l_jfirst_N79208 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N79208!
                    l_l_index2 l_l_size2 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_list jgetf_objectArray l_l_index2 jr_aget l_l_input!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_graphics l_this InputMappingHelpPaintable__uget_inputBasicColorArray l_l_index jr_aget l_l_index2 jr_aget jm_intValue_0 jm_setColor_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_graphics l_l_input jm_getName_0 l_l_halfWidth l_l_beginWidth - ji l_l_deltaX + ji l_l_y l_this InputMappingHelpPaintable__uget_anchor jm_drawString_4__hSIIU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_deltaX l_this InputMappingHelpPaintable__uget_updateMyFontProperties jgetf_inputDeltaXArray l_l_index jr_aget l_l_index2 jr_aget + ji l_l_deltaX!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this InputMappingHelpPaintable__uget_updateMyFontProperties jgetf_sepArray l_l_index jr_aget l_l_index2 jr_aget l_l_sep!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_graphics l_this InputMappingHelpPaintable__uget_basicColor jm_intValue_0 jm_setColor_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_graphics l_l_sep l_l_halfWidth l_l_beginWidth - ji l_l_deltaX + ji l_l_y l_this InputMappingHelpPaintable__uget_anchor jm_drawString_4__hSIIU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_deltaX l_this InputMappingHelpPaintable__uget_updateMyFontProperties jgetf_sepWidthArray l_l_index jr_aget l_l_index2 jr_aget + ji l_l_deltaX!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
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
        0 jret! 1 jx!
    ] when
    jret ;

