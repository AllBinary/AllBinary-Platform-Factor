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
! jpackage org.allbinary.input.automation.robot
! jclass InputRobot extends Object implements InputRobotInterface
! jfield InputRobot logUtil robot
SYMBOL: InputRobot__sinit 0 InputRobot__sinit set-global
SYMBOL: InputRobot__sv_NAME 0 InputRobot__sv_NAME set-global
:: InputRobot__sget_NAME ( -- jres )
    InputRobot__clinit drop
    InputRobot__sv_NAME get-global ;
:: InputRobot__sset_NAME ( l_v -- jres )
    InputRobot__clinit drop
    l_v InputRobot__sv_NAME set-global
    l_v ;
:: InputRobot__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputRobot__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputRobot__sinit set-global
        Object__clinit drop
        "Java Robot" jr_str InputRobot__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputRobot__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__init_1 ( l_this l_p_graphicsDevice -- jres )
    0 :> l_l_graphicsDevice!
    0 :> jret! 0 :> jx!
    l_p_graphicsDevice l_l_graphicsDevice!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputRobot__initFields drop
        l_this l_l_graphicsDevice Robot__new_1 InputRobot__uset_robot drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__new_1 ( l_p_graphicsDevice -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputRobot__clinit drop
    jcid_InputRobot jsize_InputRobot jnew l_this!
    l_this l_p_graphicsDevice InputRobot__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    InputRobot__sget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_getHelpSet_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_getMousePoint_0 ( l_this -- jres )
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    MouseInfo__s_getPointerInfo_0 jm_getLocation_0 l_l_point!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_point jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_mouseMoveToTarget_3__pOOO ( l_this l_p_rectangle l_p_x l_p_y -- jres )
    0 :> l_l_rectangle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_point!
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_rectangle PointHelper__s_getCenterPoint_1__hO l_l_point!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputRobot__uget_robot l_l_point jgetf_x l_l_x + jw l_l_point jgetf_y l_l_y + jw jm_mouseMove_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 "Moved Mouse To: x: " jr_str jm_append_1__hS l_l_point jgetf_x jm_appendint_1__hI " y: " jr_str jm_append_1__hS l_l_point jgetf_y jm_appendint_1__hI " in the middle of: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_rectangle jm_toString_1__hO jm_append_1__hS jm_toString_0 l_l_message!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputRobot__uget_logUtil l_l_message l_this "moveMouseToTarget" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_mouseMove_1__pO ( l_this l_p_point -- jres )
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_this l_l_point jgetf_x l_l_point jgetf_y jm_mouseMove_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_mouseMove_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this InputRobot__uget_robot l_l_x l_l_y jm_mouseMove_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 "Moved Mouse To: x: " jr_str jm_append_1__hS l_l_x jm_appendint_1__hI " y: " jr_str jm_append_1__hS l_l_y jm_appendint_1__hI jm_toString_0 l_l_message!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputRobot__uget_logUtil l_l_message l_this "moveMouse" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_mouseMoveToTarget_1__pO ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_this l_l_rectangle 0 0 jm_mouseMoveToTarget_3__hOII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_createScreenCapture_1__pO ( l_this l_p_screenRect -- jres )
    0 :> l_l_screenRect!
    0 :> jret! 0 :> jx!
    l_p_screenRect l_l_screenRect!
    l_this InputRobot__uget_robot l_l_screenRect jm_createScreenCapture_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_delay_1__pO ( l_this l_p_ms -- jres )
    0 :> l_l_ms!
    0 :> jret! 0 :> jx!
    l_p_ms l_l_ms!
    l_this InputRobot__uget_robot l_l_ms jm_delay_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_getAutoDelay_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputRobot__uget_robot jm_getAutoDelay_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_getPixelColor_2__pOO ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this InputRobot__uget_robot l_l_x l_l_y jm_getPixelColor_2__hOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_isAutoWaitForIdle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputRobot__uget_robot jm_isAutoWaitForIdle_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_keyPress_1__pO ( l_this l_p_keycode -- jres )
    0 :> l_l_keycode!
    0 :> jret! 0 :> jx!
    l_p_keycode l_l_keycode!
    l_this InputRobot__uget_robot l_l_keycode jm_keyPress_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_keyRelease_1__pO ( l_this l_p_keycode -- jres )
    0 :> l_l_keycode!
    0 :> jret! 0 :> jx!
    l_p_keycode l_l_keycode!
    l_this InputRobot__uget_robot l_l_keycode jm_keyRelease_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_mouseMove_2__pOO ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this InputRobot__uget_robot l_l_x l_l_y jm_mouseMove_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_mousePress_1__pO ( l_this l_p_buttons -- jres )
    0 :> l_l_buttons!
    0 :> jret! 0 :> jx!
    l_p_buttons l_l_buttons!
    l_this InputRobot__uget_robot l_l_buttons jm_mousePress_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_mouseRelease_1__pO ( l_this l_p_buttons -- jres )
    0 :> l_l_buttons!
    0 :> jret! 0 :> jx!
    l_p_buttons l_l_buttons!
    l_this InputRobot__uget_robot l_l_buttons jm_mouseRelease_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_mouseWheel_1__pO ( l_this l_p_wheelAmt -- jres )
    0 :> l_l_wheelAmt!
    0 :> jret! 0 :> jx!
    l_p_wheelAmt l_l_wheelAmt!
    l_this InputRobot__uget_robot l_l_wheelAmt jm_mouseWheel_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_setAutoDelay_1__pO ( l_this l_p_ms -- jres )
    0 :> l_l_ms!
    0 :> jret! 0 :> jx!
    l_p_ms l_l_ms!
    l_this InputRobot__uget_robot l_l_ms jm_setAutoDelay_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_setAutoWaitForIdle_1__pZ ( l_this l_p_isOn -- jres )
    0 :> l_l_isOn!
    0 :> jret! 0 :> jx!
    l_p_isOn l_l_isOn!
    l_this InputRobot__uget_robot l_l_isOn jm_setAutoWaitForIdle_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputRobot__uget_robot jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_waitForIdle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputRobot__uget_robot jm_waitForIdle_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobot__m_on_0 ( l_this -- jres )
    0 ;
:: InputRobot__m_off_0 ( l_this -- jres )
    0 ;

