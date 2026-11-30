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
! jpackage org.allbinary.game.input
! jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
SYMBOL: MotionJ2MEDefaultGameInputMapping__sinit 0 MotionJ2MEDefaultGameInputMapping__sinit set-global
:: MotionJ2MEDefaultGameInputMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionJ2MEDefaultGameInputMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionJ2MEDefaultGameInputMapping__sinit set-global
        PersistentInputMapping__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionJ2MEDefaultGameInputMapping__initFields ( l_this -- jres )
    0 ;
:: MotionJ2MEDefaultGameInputMapping__init_0 ( l_this -- jres )
    0 :> l_l_inputToGameKeyMapping!
    0 :> l_l_gameKeyFactory!
    0 :> l_l_basicTouchInputFactory!
    0 :> jret! 0 :> jx!
    l_this GamePersistanceStrings__s_getInstance_0 jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID PersistentInputMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionJ2MEDefaultGameInputMapping__initFields drop
        l_this jm_getInputMapping_0 l_l_inputToGameKeyMapping!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameKeyFactory__s_getInstance_0 l_l_gameKeyFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_UP l_l_gameKeyFactory jgetf_KEY_NUM2 jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEFT l_l_gameKeyFactory jgetf_KEY_NUM4 jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_RIGHT l_l_gameKeyFactory jgetf_KEY_NUM6 jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_DOWN l_l_gameKeyFactory jgetf_KEY_NUM8 jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM1 l_l_gameKeyFactory jgetf_GAME_A jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM3 l_l_gameKeyFactory jgetf_GAME_B jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM7 l_l_gameKeyFactory jgetf_GAME_C jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM9 l_l_gameKeyFactory jgetf_GAME_D jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEVEL_DOWN l_l_gameKeyFactory jgetf_LEVEL_DOWN jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEVEL_UP l_l_gameKeyFactory jgetf_LEVEL_UP jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_UP l_l_gameKeyFactory jgetf_UP jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_DOWN l_l_gameKeyFactory jgetf_DOWN jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEFT l_l_gameKeyFactory jgetf_LEFT jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_RIGHT l_l_gameKeyFactory jgetf_RIGHT jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_POUND l_l_gameKeyFactory jgetf_KEY_POUND jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_STAR l_l_gameKeyFactory jgetf_KEY_STAR jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM1 l_l_gameKeyFactory jgetf_KEY_NUM1 jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM3 l_l_gameKeyFactory jgetf_KEY_NUM3 jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM5 l_l_gameKeyFactory jgetf_KEY_NUM5 jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM7 l_l_gameKeyFactory jgetf_KEY_NUM7 jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM9 l_l_gameKeyFactory jgetf_KEY_NUM9 jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM0 l_l_gameKeyFactory jgetf_KEY_NUM0 jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM1 l_l_gameKeyFactory jgetf_FIRE jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_UP TouchMotionGestureFactory__s_getInstance_0 jgetf_UP jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_DOWN TouchMotionGestureFactory__s_getInstance_0 jgetf_DOWN jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEFT TouchMotionGestureFactory__s_getInstance_0 jgetf_LEFT jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_RIGHT TouchMotionGestureFactory__s_getInstance_0 jgetf_RIGHT jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicTouchInputFactory__s_getInstance_0 l_l_basicTouchInputFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_UP l_l_basicTouchInputFactory jgetf_UP jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEFT l_l_basicTouchInputFactory jgetf_LEFT jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_RIGHT l_l_basicTouchInputFactory jgetf_RIGHT jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_DOWN l_l_basicTouchInputFactory jgetf_DOWN jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM0 l_l_basicTouchInputFactory jgetf_SPECIAL_BUTTON_FIVE jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM7 l_l_basicTouchInputFactory jgetf_SPECIAL_BUTTON_FOUR jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM9 l_l_basicTouchInputFactory jgetf_SPECIAL_BUTTON_THREE jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM1 l_l_basicTouchInputFactory jgetf_SPECIAL_BUTTON_TWO jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM3 l_l_basicTouchInputFactory jgetf_SPECIAL_BUTTON_ONE jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM2 l_l_basicTouchInputFactory jgetf_SPECIAL_BUTTON_SIX jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionJ2MEDefaultGameInputMapping__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionJ2MEDefaultGameInputMapping__clinit drop
    jcid_MotionJ2MEDefaultGameInputMapping jsize_MotionJ2MEDefaultGameInputMapping jnew l_this!
    l_this MotionJ2MEDefaultGameInputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

