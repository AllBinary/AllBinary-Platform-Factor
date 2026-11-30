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
! jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
! jfield NullInputRobot logUtil
SYMBOL: NullInputRobot__sinit 0 NullInputRobot__sinit set-global
SYMBOL: NullInputRobot__sv_LIBRARY_NAME 0 NullInputRobot__sv_LIBRARY_NAME set-global
:: NullInputRobot__sget_LIBRARY_NAME ( -- jres )
    NullInputRobot__clinit drop
    NullInputRobot__sv_LIBRARY_NAME get-global ;
:: NullInputRobot__sset_LIBRARY_NAME ( l_v -- jres )
    NullInputRobot__clinit drop
    l_v NullInputRobot__sv_LIBRARY_NAME set-global
    l_v ;
SYMBOL: NullInputRobot__sv_NAME 0 NullInputRobot__sv_NAME set-global
:: NullInputRobot__sget_NAME ( -- jres )
    NullInputRobot__clinit drop
    NullInputRobot__sv_NAME get-global ;
:: NullInputRobot__sset_NAME ( l_v -- jres )
    NullInputRobot__clinit drop
    l_v NullInputRobot__sv_NAME set-global
    l_v ;
:: NullInputRobot__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullInputRobot__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullInputRobot__sinit set-global
        AbstractInputRobot__clinit drop
        "null" jr_str NullInputRobot__sv_LIBRARY_NAME set-global
        "NULL" jr_str NullInputRobot__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 NullInputRobot__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 AbstractInputRobot__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullInputRobot__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullInputRobot__clinit drop
    jcid_NullInputRobot jsize_NullInputRobot jnew l_this!
    l_this NullInputRobot__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NullInputRobot__sget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_getHelpSet_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_getMousePoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 0 PointFactory__s_getInstance_2__hII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_keyPress_1__pO ( l_this l_p_keycode -- jres )
    0 :> l_l_keycode!
    0 :> jret! 0 :> jx!
    l_p_keycode l_l_keycode!
    l_this NullInputRobot__uget_logUtil "KeyCode: " jr_str l_l_keycode jr_strOf jr_concat l_this "keyPress" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_keyRelease_1__pO ( l_this l_p_keycode -- jres )
    0 :> l_l_keycode!
    0 :> jret! 0 :> jx!
    l_p_keycode l_l_keycode!
    l_this NullInputRobot__uget_logUtil "KeyCode: " jr_str l_l_keycode jr_strOf jr_concat l_this "keyRelease" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_mouseMove_2__pOO ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this NullInputRobot__uget_logUtil "X: " jr_str l_l_x jr_strOf jr_concat " Y: " jr_str jr_concat l_l_y jr_strOf jr_concat l_this "mouseMove" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_mousePress_1__pO ( l_this l_p_buttons -- jres )
    0 :> l_l_buttons!
    0 :> jret! 0 :> jx!
    l_p_buttons l_l_buttons!
    l_this NullInputRobot__uget_logUtil "Buttons: " jr_str l_l_buttons jr_strOf jr_concat l_this "mousePress" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_mouseRelease_1__pO ( l_this l_p_buttons -- jres )
    0 :> l_l_buttons!
    0 :> jret! 0 :> jx!
    l_p_buttons l_l_buttons!
    l_this NullInputRobot__uget_logUtil "Buttons: " jr_str l_l_buttons jr_strOf jr_concat l_this "mouseRelease" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_createScreenCapture_1__pO ( l_this l_p_screenRect -- jres )
    0 :> l_l_screenRect!
    0 :> jret! 0 :> jx!
    l_p_screenRect l_l_screenRect!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_delay_1__pO ( l_this l_p_ms -- jres )
    0 :> l_l_ms!
    l_p_ms l_l_ms!
    0 ;
:: NullInputRobot__m_getAutoDelay_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_getPixelColor_2__pOO ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_isAutoWaitForIdle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_mouseWheel_1__pO ( l_this l_p_wheelAmt -- jres )
    0 :> l_l_wheelAmt!
    l_p_wheelAmt l_l_wheelAmt!
    0 ;
:: NullInputRobot__m_setAutoDelay_1__pO ( l_this l_p_ms -- jres )
    0 :> l_l_ms!
    l_p_ms l_l_ms!
    0 ;
:: NullInputRobot__m_setAutoWaitForIdle_1__pZ ( l_this l_p_isOn -- jres )
    0 :> l_l_isOn!
    l_p_isOn l_l_isOn!
    0 ;
:: NullInputRobot__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "DirectXWindowsInputRobot" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_waitForIdle_0 ( l_this -- jres )
    0 ;
:: NullInputRobot__m_mouseMove_1__pO ( l_this l_p_point -- jres )
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_this l_l_point AbstractInputRobot__m_mouseMove_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_mouseMoveToTarget_1__pO ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_this l_l_rectangle AbstractInputRobot__m_mouseMoveToTarget_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputRobot__m_mouseMoveToTarget_3__pOOO ( l_this l_p_rectangle l_p_x l_p_y -- jres )
    0 :> l_l_rectangle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_rectangle l_l_x l_l_y AbstractInputRobot__m_mouseMoveToTarget_3__hOOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

