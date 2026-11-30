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
! jpackage org.allbinary.input
! jclass KeySingletonFactory extends Object
! jfield KeySingletonFactory logUtil
SYMBOL: KeySingletonFactory__sinit 0 KeySingletonFactory__sinit set-global
SYMBOL: KeySingletonFactory__sv_keyStringHashtable 0 KeySingletonFactory__sv_keyStringHashtable set-global
:: KeySingletonFactory__sget_keyStringHashtable ( -- jres )
    KeySingletonFactory__clinit drop
    KeySingletonFactory__sv_keyStringHashtable get-global ;
:: KeySingletonFactory__sset_keyStringHashtable ( l_v -- jres )
    KeySingletonFactory__clinit drop
    l_v KeySingletonFactory__sv_keyStringHashtable set-global
    l_v ;
SYMBOL: KeySingletonFactory__sv_keyArray 0 KeySingletonFactory__sv_keyArray set-global
:: KeySingletonFactory__sget_keyArray ( -- jres )
    KeySingletonFactory__clinit drop
    KeySingletonFactory__sv_keyArray get-global ;
:: KeySingletonFactory__sset_keyArray ( l_v -- jres )
    KeySingletonFactory__clinit drop
    l_v KeySingletonFactory__sv_keyArray set-global
    l_v ;
:: KeySingletonFactory__clinit ( -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_STATIC_BLOCK!
    0 :> l_l_index!
    f :> l_jfirst_N72130!
    0 :> l_l_keyAsString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    KeySingletonFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeySingletonFactory__sinit set-global
        Object__clinit drop
        StdUtil__s_getInstance_0 jm_createHashtable_0 KeySingletonFactory__sv_keyStringHashtable set-global
        187 jr_avec AwtKeyEvent__sget_VK_0 suffix! AwtKeyEvent__sget_VK_1 suffix! AwtKeyEvent__sget_VK_2 suffix! AwtKeyEvent__sget_VK_3 suffix! AwtKeyEvent__sget_VK_4 suffix! AwtKeyEvent__sget_VK_5 suffix! AwtKeyEvent__sget_VK_6 suffix! AwtKeyEvent__sget_VK_7 suffix! AwtKeyEvent__sget_VK_8 suffix! AwtKeyEvent__sget_VK_9 suffix! AwtKeyEvent__sget_VK_A suffix! AwtKeyEvent__sget_VK_B suffix! AwtKeyEvent__sget_VK_C suffix! AwtKeyEvent__sget_VK_D suffix! AwtKeyEvent__sget_VK_E suffix! AwtKeyEvent__sget_VK_F suffix! AwtKeyEvent__sget_VK_G suffix! AwtKeyEvent__sget_VK_H suffix! AwtKeyEvent__sget_VK_I suffix! AwtKeyEvent__sget_VK_J suffix! AwtKeyEvent__sget_VK_K suffix! AwtKeyEvent__sget_VK_L suffix! AwtKeyEvent__sget_VK_M suffix! AwtKeyEvent__sget_VK_N suffix! AwtKeyEvent__sget_VK_O suffix! AwtKeyEvent__sget_VK_Q suffix! AwtKeyEvent__sget_VK_R suffix! AwtKeyEvent__sget_VK_S suffix! AwtKeyEvent__sget_VK_T suffix! AwtKeyEvent__sget_VK_U suffix! AwtKeyEvent__sget_VK_V suffix! AwtKeyEvent__sget_VK_W suffix! AwtKeyEvent__sget_VK_X suffix! AwtKeyEvent__sget_VK_Y suffix! AwtKeyEvent__sget_VK_Z suffix! AwtKeyEvent__sget_VK_NUMPAD0 suffix! AwtKeyEvent__sget_VK_NUMPAD1 suffix! AwtKeyEvent__sget_VK_NUMPAD2 suffix! AwtKeyEvent__sget_VK_NUMPAD3 suffix! AwtKeyEvent__sget_VK_NUMPAD4 suffix! AwtKeyEvent__sget_VK_NUMPAD5 suffix! AwtKeyEvent__sget_VK_NUMPAD6 suffix! AwtKeyEvent__sget_VK_NUMPAD7 suffix! AwtKeyEvent__sget_VK_NUMPAD8 suffix! AwtKeyEvent__sget_VK_NUMPAD9 suffix! AwtKeyEvent__sget_VK_NUM_LOCK suffix! AwtKeyEvent__sget_VK_F1 suffix! AwtKeyEvent__sget_VK_F2 suffix! AwtKeyEvent__sget_VK_F3 suffix! AwtKeyEvent__sget_VK_F4 suffix! AwtKeyEvent__sget_VK_F5 suffix! AwtKeyEvent__sget_VK_F6 suffix! AwtKeyEvent__sget_VK_F7 suffix! AwtKeyEvent__sget_VK_F8 suffix! AwtKeyEvent__sget_VK_F9 suffix! AwtKeyEvent__sget_VK_F10 suffix! AwtKeyEvent__sget_VK_F11 suffix! AwtKeyEvent__sget_VK_F12 suffix! AwtKeyEvent__sget_VK_F13 suffix! AwtKeyEvent__sget_VK_F14 suffix! AwtKeyEvent__sget_VK_F15 suffix! AwtKeyEvent__sget_VK_F16 suffix! AwtKeyEvent__sget_VK_F17 suffix! AwtKeyEvent__sget_VK_F18 suffix! AwtKeyEvent__sget_VK_F19 suffix! AwtKeyEvent__sget_VK_F20 suffix! AwtKeyEvent__sget_VK_F21 suffix! AwtKeyEvent__sget_VK_F22 suffix! AwtKeyEvent__sget_VK_F23 suffix! AwtKeyEvent__sget_VK_F24 suffix! AwtKeyEvent__sget_VK_ACCEPT suffix! AwtKeyEvent__sget_VK_ADD suffix! AwtKeyEvent__sget_VK_AGAIN suffix! AwtKeyEvent__sget_VK_ALL_CANDIDATES suffix! AwtKeyEvent__sget_VK_ALPHANUMERIC suffix! AwtKeyEvent__sget_VK_ALT suffix! AwtKeyEvent__sget_VK_ALT_GRAPH suffix! AwtKeyEvent__sget_VK_AMPERSAND suffix! AwtKeyEvent__sget_VK_ASTERISK suffix! AwtKeyEvent__sget_VK_AT suffix! AwtKeyEvent__sget_VK_BACK_QUOTE suffix! AwtKeyEvent__sget_VK_BACK_SLASH suffix! AwtKeyEvent__sget_VK_BACK_SPACE suffix! AwtKeyEvent__sget_VK_BEGIN suffix! AwtKeyEvent__sget_VK_BRACELEFT suffix! AwtKeyEvent__sget_VK_BRACERIGHT suffix! AwtKeyEvent__sget_VK_CANCEL suffix! AwtKeyEvent__sget_VK_CAPS_LOCK suffix! AwtKeyEvent__sget_VK_CIRCUMFLEX suffix! AwtKeyEvent__sget_VK_CLEAR suffix! AwtKeyEvent__sget_VK_CLOSE_BRACKET suffix! AwtKeyEvent__sget_VK_CODE_INPUT suffix! AwtKeyEvent__sget_VK_COLON suffix! AwtKeyEvent__sget_VK_COMMA suffix! AwtKeyEvent__sget_VK_COMPOSE suffix! AwtKeyEvent__sget_VK_CONTEXT_MENU suffix! AwtKeyEvent__sget_VK_CONTROL suffix! AwtKeyEvent__sget_VK_CONVERT suffix! AwtKeyEvent__sget_VK_COPY suffix! AwtKeyEvent__sget_VK_CUT suffix! AwtKeyEvent__sget_VK_DEAD_ABOVEDOT suffix! AwtKeyEvent__sget_VK_DEAD_ABOVERING suffix! AwtKeyEvent__sget_VK_DEAD_ACUTE suffix! AwtKeyEvent__sget_VK_DEAD_BREVE suffix! AwtKeyEvent__sget_VK_DEAD_CARON suffix! AwtKeyEvent__sget_VK_DEAD_CEDILLA suffix! AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX suffix! AwtKeyEvent__sget_VK_DEAD_DIAERESIS suffix! AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE suffix! AwtKeyEvent__sget_VK_DEAD_GRAVE suffix! AwtKeyEvent__sget_VK_DEAD_IOTA suffix! AwtKeyEvent__sget_VK_DEAD_MACRON suffix! AwtKeyEvent__sget_VK_DEAD_OGONEK suffix! AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND suffix! AwtKeyEvent__sget_VK_DEAD_TILDE suffix! AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND suffix! AwtKeyEvent__sget_VK_DECIMAL suffix! AwtKeyEvent__sget_VK_DELETE suffix! AwtKeyEvent__sget_VK_DIVIDE suffix! AwtKeyEvent__sget_VK_DOLLAR suffix! AwtKeyEvent__sget_VK_DOWN suffix! AwtKeyEvent__sget_VK_END suffix! AwtKeyEvent__sget_VK_ENTER suffix! AwtKeyEvent__sget_VK_EQUALS suffix! AwtKeyEvent__sget_VK_ESCAPE suffix! AwtKeyEvent__sget_VK_EURO_SIGN suffix! AwtKeyEvent__sget_VK_EXCLAMATION_MARK suffix! AwtKeyEvent__sget_VK_FINAL suffix! AwtKeyEvent__sget_VK_FIND suffix! AwtKeyEvent__sget_VK_FULL_WIDTH suffix! AwtKeyEvent__sget_VK_GREATER suffix! AwtKeyEvent__sget_VK_HALF_WIDTH suffix! AwtKeyEvent__sget_VK_HELP suffix! AwtKeyEvent__sget_VK_HIRAGANA suffix! AwtKeyEvent__sget_VK_HOME suffix! AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF suffix! AwtKeyEvent__sget_VK_INSERT suffix! AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK suffix! AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA suffix! AwtKeyEvent__sget_VK_JAPANESE_KATAKANA suffix! AwtKeyEvent__sget_VK_JAPANESE_ROMAN suffix! AwtKeyEvent__sget_VK_KANA suffix! AwtKeyEvent__sget_VK_KANA_LOCK suffix! AwtKeyEvent__sget_VK_KANJI suffix! AwtKeyEvent__sget_VK_KATAKANA suffix! AwtKeyEvent__sget_VK_KP_DOWN suffix! AwtKeyEvent__sget_VK_KP_LEFT suffix! AwtKeyEvent__sget_VK_KP_RIGHT suffix! AwtKeyEvent__sget_VK_KP_UP suffix! AwtKeyEvent__sget_VK_LEFT suffix! AwtKeyEvent__sget_VK_LEFT_PARENTHESIS suffix! AwtKeyEvent__sget_VK_LESS suffix! AwtKeyEvent__sget_VK_META suffix! AwtKeyEvent__sget_VK_MINUS suffix! AwtKeyEvent__sget_VK_MODECHANGE suffix! AwtKeyEvent__sget_VK_MULTIPLY suffix! AwtKeyEvent__sget_VK_NONCONVERT suffix! AwtKeyEvent__sget_VK_NUMBER_SIGN suffix! AwtKeyEvent__sget_VK_OPEN_BRACKET suffix! AwtKeyEvent__sget_VK_PAGE_DOWN suffix! AwtKeyEvent__sget_VK_PAGE_UP suffix! AwtKeyEvent__sget_VK_PASTE suffix! AwtKeyEvent__sget_VK_PAUSE suffix! AwtKeyEvent__sget_VK_PERIOD suffix! AwtKeyEvent__sget_VK_PLUS suffix! AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE suffix! AwtKeyEvent__sget_VK_PRINTSCREEN suffix! AwtKeyEvent__sget_VK_PROPS suffix! AwtKeyEvent__sget_VK_QUOTE suffix! AwtKeyEvent__sget_VK_QUOTEDBL suffix! AwtKeyEvent__sget_VK_RIGHT suffix! AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS suffix! AwtKeyEvent__sget_VK_SCROLL_LOCK suffix! AwtKeyEvent__sget_VK_SEMICOLON suffix! AwtKeyEvent__sget_VK_SEPARATER suffix! AwtKeyEvent__sget_VK_SEPARATOR suffix! AwtKeyEvent__sget_VK_SHIFT suffix! AwtKeyEvent__sget_VK_SLASH suffix! AwtKeyEvent__sget_VK_SPACE suffix! AwtKeyEvent__sget_VK_STOP suffix! AwtKeyEvent__sget_VK_SUBTRACT suffix! AwtKeyEvent__sget_VK_TAB suffix! AwtKeyEvent__sget_VK_UNDEFINED suffix! AwtKeyEvent__sget_VK_UNDERSCORE suffix! AwtKeyEvent__sget_VK_UNDO suffix! AwtKeyEvent__sget_VK_UP suffix! AwtKeyEvent__sget_VK_WINDOWS suffix! jr_arrayOf KeySingletonFactory__sv_keyArray set-global
        LogUtil__s_getInstance_0 l_l_logUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Static Block" jr_str l_l_STATIC_BLOCK!
        [
            0 l_l_index!
            t l_jfirst_N72130!
            [
                l_jfirst_N72130 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N72130!
                l_l_index 0 KeySingletonFactory__uget_keyArray jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    0 KeySingletonFactory__uget_keyArray l_l_index jr_aget AwtKeyEvent__s_getKeyText_1__hO l_l_keyAsString!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    KeySingletonFactory__sget_keyStringHashtable l_l_keyAsString 0 KeySingletonFactory__uget_keyArray l_l_index jr_aget jm_put_2__hSO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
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
            l_l_logUtil l_l_commonStrings jgetf_EXCEPTION "KeySingleFactory" jr_str l_l_STATIC_BLOCK l_l_e jm_put_4__hSSSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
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
:: KeySingletonFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 KeySingletonFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeySingletonFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeySingletonFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeySingletonFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeySingletonFactory__clinit drop
    jcid_KeySingletonFactory jsize_KeySingletonFactory jnew l_this!
    l_this KeySingletonFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeySingletonFactory__s_getHashtable_0 ( -- jres )
    0 :> jret! 0 :> jx!
    KeySingletonFactory__clinit drop
    KeySingletonFactory__sget_keyStringHashtable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeySingletonFactory__s_getInstance_1__pI ( l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    KeySingletonFactory__clinit drop
    l_p_index l_l_index!
    l_l_index Integer__s_valueOf_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeySingletonFactory__s_getArray_0 ( -- jres )
    0 :> jret! 0 :> jx!
    KeySingletonFactory__clinit drop
    KeySingletonFactory__sget_keyArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

