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
! jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping
SYMBOL: MotionLaptopDefaultGameInputMapping__sinit 0 MotionLaptopDefaultGameInputMapping__sinit set-global
:: MotionLaptopDefaultGameInputMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionLaptopDefaultGameInputMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionLaptopDefaultGameInputMapping__sinit set-global
        PersistentInputMapping__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionLaptopDefaultGameInputMapping__initFields ( l_this -- jres )
    0 ;
:: MotionLaptopDefaultGameInputMapping__init_0 ( l_this -- jres )
    0 :> l_l_pcKeyFactory!
    0 :> l_l_inputToGameKeyMapping!
    0 :> l_l_gameKeyFactory!
    0 :> l_l_touchMotionGestureFactory!
    0 :> l_l_basicTouchInputFactory!
    0 :> jret! 0 :> jx!
    l_this GamePersistanceStrings__s_getInstance_0 jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID PersistentInputMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionLaptopDefaultGameInputMapping__initFields drop
        PCKeyFactory__s_getInstance_0 l_l_pcKeyFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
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
        TouchMotionGestureFactory__s_getInstance_0 l_l_touchMotionGestureFactory!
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
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_FIRE l_l_pcKeyFactory jgetf_ENTER jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM1 l_l_pcKeyFactory jgetf_FOUR jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM1 l_l_pcKeyFactory jgetf__P jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM1 l_l_pcKeyFactory jgetf_p jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_UP l_l_pcKeyFactory jgetf_DPAD_UP jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_DOWN l_l_pcKeyFactory jgetf_DPAD_DOWN jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEFT l_l_pcKeyFactory jgetf_DPAD_LEFT jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_RIGHT l_l_pcKeyFactory jgetf_DPAD_RIGHT jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM7 l_l_pcKeyFactory jgetf__Y jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM9 l_l_pcKeyFactory jgetf__I jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_UP l_l_pcKeyFactory jgetf__U jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEFT l_l_pcKeyFactory jgetf__H jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_RIGHT l_l_pcKeyFactory jgetf__J jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_DOWN l_l_pcKeyFactory jgetf__N jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM5 l_l_pcKeyFactory jgetf__M jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM7 l_l_pcKeyFactory jgetf_y jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM9 l_l_pcKeyFactory jgetf_i jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_UP l_l_pcKeyFactory jgetf_u jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEFT l_l_pcKeyFactory jgetf_h jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_RIGHT l_l_pcKeyFactory jgetf_j jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_DOWN l_l_pcKeyFactory jgetf_n jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM5 l_l_pcKeyFactory jgetf_m jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM7 l_l_pcKeyFactory jgetf__Q jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM9 l_l_pcKeyFactory jgetf__E jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_UP l_l_pcKeyFactory jgetf__W jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEFT l_l_pcKeyFactory jgetf__A jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_RIGHT l_l_pcKeyFactory jgetf__D jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_DOWN l_l_pcKeyFactory jgetf__S jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM5 l_l_pcKeyFactory jgetf__X jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM7 l_l_pcKeyFactory jgetf_q jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM9 l_l_pcKeyFactory jgetf_e jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_UP l_l_pcKeyFactory jgetf_w jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEFT l_l_pcKeyFactory jgetf_a jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_RIGHT l_l_pcKeyFactory jgetf_d jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_DOWN l_l_pcKeyFactory jgetf_s jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM5 l_l_pcKeyFactory jgetf_x jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_UP l_l_touchMotionGestureFactory jgetf_UP jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_DOWN l_l_touchMotionGestureFactory jgetf_DOWN jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEFT l_l_touchMotionGestureFactory jgetf_LEFT jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_RIGHT l_l_touchMotionGestureFactory jgetf_RIGHT jm_add_2__hUU drop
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
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM3 l_l_pcKeyFactory jgetf_THREE jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM0 l_l_pcKeyFactory jgetf_ZERO jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM0 l_l_pcKeyFactory jgetf_ONE jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_NUM0 l_l_pcKeyFactory jgetf_SPACE jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_POUND l_l_pcKeyFactory jgetf_DEL jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_POUND l_l_pcKeyFactory jgetf_TWO jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_STAR l_l_pcKeyFactory jgetf_ESCAPE jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_KEY_STAR l_l_pcKeyFactory jgetf_STAR jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEVEL_DOWN l_l_pcKeyFactory jgetf_COMMA jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputToGameKeyMapping l_l_gameKeyFactory jgetf_LEVEL_UP l_l_pcKeyFactory jgetf_PERIOD jm_add_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionLaptopDefaultGameInputMapping__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionLaptopDefaultGameInputMapping__clinit drop
    jcid_MotionLaptopDefaultGameInputMapping jsize_MotionLaptopDefaultGameInputMapping jnew l_this!
    l_this MotionLaptopDefaultGameInputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

