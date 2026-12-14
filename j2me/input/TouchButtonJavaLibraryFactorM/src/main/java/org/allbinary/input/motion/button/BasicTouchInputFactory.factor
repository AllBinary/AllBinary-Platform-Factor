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
! jpackage org.allbinary.input.motion.button
! jclass BasicTouchInputFactory extends Object
! jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
SYMBOL: BasicTouchInputFactory__sinit 0 BasicTouchInputFactory__sinit set-global
SYMBOL: BasicTouchInputFactory__sv_instance 0 BasicTouchInputFactory__sv_instance set-global
:: BasicTouchInputFactory__sget_instance ( -- jres )
    BasicTouchInputFactory__clinit drop
    BasicTouchInputFactory__sv_instance get-global ;
:: BasicTouchInputFactory__sset_instance ( l_v -- jres )
    BasicTouchInputFactory__clinit drop
    l_v BasicTouchInputFactory__sv_instance set-global
    l_v ;
:: BasicTouchInputFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTouchInputFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTouchInputFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT BasicTouchInputFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchInputFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicTouchInputFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 BasicTouchInputFactory__uset_initialized drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 BasicTouchInputFactory__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchInputFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTouchInputFactory__clinit drop
    BasicTouchInputFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        BasicTouchInputFactory__new_0 BasicTouchInputFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicTouchInputFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchInputFactory__init_0 ( l_this -- jres )
    0 :> l_l_MAX!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTouchInputFactory__initFields drop
        InputFactory__s_getInstance_0 jgetf_MAX l_l_MAX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 41 - ji "Button 7 - Testing Only May Cross Over Key Values" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 42 - ji "Button 8 - Testing Only May Cross Over Key Values" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 30 - ji "Button 6" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 31 - ji "Button 5" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 32 - ji "Button 4" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 33 - ji "Button 3" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 34 - ji "Button 2" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 35 - ji "Button 1" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 36 - ji "Up Button" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 37 - ji "Left Button" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 38 - ji "Right Button" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 39 - ji "Down Button" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 40 - ji "No Button" jr_str TouchButtonInput__new_2 BasicTouchInputFactory__uset_NONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchInputFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTouchInputFactory__clinit drop
    jcid_BasicTouchInputFactory jsize_BasicTouchInputFactory jnew l_this!
    l_this BasicTouchInputFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping ( l_this l_p_inputToGameKeyMapping -- jres )
    0 :> l_l_inputToGameKeyMapping!
    0 :> jret! 0 :> jx!
    l_p_inputToGameKeyMapping l_l_inputToGameKeyMapping!
    l_this BasicTouchInputFactory__uget_initialized 0 number= not not [
        l_this 1 BasicTouchInputFactory__uset_initialized drop
        l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_UP jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_LEFT jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_RIGHT jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_DOWN jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTouchInputFactory__uget_list l_this BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this BasicTouchInputFactory__uget_list l_l_inputToGameKeyMapping jm_updateAllFromList_2__hOO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping ( l_this l_p_inputToGameKeyMapping -- jres )
    0 :> l_l_inputToGameKeyMapping!
    0 :> jret! 0 :> jx!
    l_p_inputToGameKeyMapping l_l_inputToGameKeyMapping!
    l_this l_this BasicTouchInputFactory__uget_list l_l_inputToGameKeyMapping jm_updateAllFromList_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping ( l_this l_p_list l_p_inputToGameKeyMapping -- jres )
    0 :> l_l_list!
    0 :> l_l_inputToGameKeyMapping!
    0 :> l_l_touchButtonInput!
    0 :> l_l_index!
    f :> l_jfirst_N71622!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_p_inputToGameKeyMapping l_l_inputToGameKeyMapping!
    l_this BasicTouchInputFactory__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS l_l_list jm_size_0 jm_appendint_1__hI jm_toString_0 l_this "updateAll" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_touchButtonInput!
        l_l_list jm_size_0 1 - ji l_l_index!
        t l_jfirst_N71622!
        [
            l_jfirst_N71622 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N71622!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_touchButtonInput!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_touchButtonInput l_l_inputToGameKeyMapping jm_update_1__hO__xInputToGameKeyMapping drop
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
:: BasicTouchInputFactory__m_getList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicTouchInputFactory__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

