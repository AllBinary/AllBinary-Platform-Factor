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
! jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
! jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
SYMBOL: TouchButtonInput__sinit 0 TouchButtonInput__sinit set-global
:: TouchButtonInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonInput__sinit set-global
        Input__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TouchButtonInput__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyEventFactory__s_getInstance_0 TouchButtonInput__uset_gameKeyEventFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this TouchButtonInput__uget_gameKeyEventFactory jgetf_TOUCH_BUTTON_SOURCE_ID TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEvent__sget_NONE TouchButtonInput__uset_gameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonInput__init_2 ( l_this l_p_id l_p_name -- jres )
    0 :> l_l_id!
    0 :> l_l_name!
    0 :> l_l_inputFactory!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_name l_l_name!
    l_this l_l_id l_l_name Input__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonInput__initFields drop
        InputFactory__s_getInstance_0 l_l_inputFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputFactory l_this jm_getId_0 l_this jm_add_2__hIO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonInput__new_2 ( l_p_id l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonInput__clinit drop
    jcid_TouchButtonInput jsize_TouchButtonInput jnew l_this!
    l_this l_p_id l_p_name TouchButtonInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping ( l_this l_p_inputToGameKeyMapping -- jres )
    0 :> l_l_inputToGameKeyMapping!
    0 :> l_l_gameKey!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_inputToGameKeyMapping l_l_inputToGameKeyMapping!
    [
        l_l_inputToGameKeyMapping l_this jm_getId_0 jm_getInstance_1__hI l_l_gameKey!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_this TouchButtonInput__uget_gameKeyEventFactory l_this l_l_gameKey jm_getInstanceForInput_2__hOO TouchButtonInput__uset_gameKeyEvent drop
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this TouchButtonInput__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_UPDATE l_l_e jm_put_4__hSOSU drop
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
:: TouchButtonInput__m_getSourceId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonInput__m_getGameKeyEvent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButtonInput__uget_gameKeyEvent jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

