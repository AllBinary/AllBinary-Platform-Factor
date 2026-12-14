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
! jpackage org.allbinary.game.displayable.canvas
! jclass GameCanvasInputProcessor extends InputProcessor
! jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
SYMBOL: GameCanvasInputProcessor__sinit 0 GameCanvasInputProcessor__sinit set-global
:: GameCanvasInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameCanvasInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameCanvasInputProcessor__sinit set-global
        InputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCanvasInputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameCanvasInputProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownGameKeyEventHandler__s_getInstance_0 GameCanvasInputProcessor__uset_downGameKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UpGameKeyEventHandler__s_getInstance_0 GameCanvasInputProcessor__uset_upGameKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DownKeyEventHandler__s_getInstance_0 GameCanvasInputProcessor__uset_downKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__s_getInstance_0 GameCanvasInputProcessor__uset_smallIntegerSingletonFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameCanvasInputProcessor__uset_inputToGameKeyMapping drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyFactory__s_getInstance_0 jgetf_NONE GameCanvasInputProcessor__uset_NONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventFactory__s_getInstance_0 GameCanvasInputProcessor__uset_gameKeyEventFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCanvasInputProcessor__init_1 ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_this InputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameCanvasInputProcessor__initFields drop
        l_this l_l_allBinaryGameCanvas GameCanvasInputProcessor__uset_allBinaryGameCanvas drop
        l_this GameCanvasInputProcessor__uget_inputToGameKeyMapping l_this GameCanvasInputProcessor__uget_allBinaryGameCanvas jm_init_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCanvasInputProcessor__new_1 ( l_p_allBinaryGameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameCanvasInputProcessor__clinit drop
    jcid_GameCanvasInputProcessor jsize_GameCanvasInputProcessor jnew l_this!
    l_this l_p_allBinaryGameCanvas GameCanvasInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameCanvasInputProcessor__m_keyPressedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> l_l_gameKey!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_keyCodeAsInteger!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    [
        l_this GameCanvasInputProcessor__uget_inputToGameKeyMapping l_this GameCanvasInputProcessor__uget_allBinaryGameCanvas l_l_keyCode jm_getInstanceForCanvas_2__hOI l_l_gameKey!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_gameKey l_this GameCanvasInputProcessor__uget_NONE number= not [
                l_this GameCanvasInputProcessor__uget_gameKeyEventFactory l_this GameCanvasInputProcessor__uget_allBinaryGameCanvas l_l_gameKey jm_getInstanceForInput_2__hOO l_l_gameKeyEvent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this GameCanvasInputProcessor__uget_downGameKeyEventHandler l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this GameCanvasInputProcessor__uget_downGameKeyEventHandler l_l_deviceId jm_getInstanceForDevice_1__hI l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_this GameCanvasInputProcessor__uget_logUtil StringMaker__new_0 l_this GameCanvasInputProcessor__uget_gameInputStrings jgetf_NO_KEY jm_append_1__hS l_l_keyCode jm_appendint_1__hI jm_toString_0 l_this l_this GameCanvasInputProcessor__uget_gameInputStrings jgetf_ADD_KEY_EVENT jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this GameCanvasInputProcessor__uget_smallIntegerSingletonFactory l_l_keyCode jm_getAtNoThrow_1__hI l_l_keyCodeAsInteger!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameCanvasInputProcessor__uget_downKeyEventHandler l_l_keyCodeAsInteger jm_fireEventI_1__hO__xInteger drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameCanvasInputProcessor__uget_downKeyEventHandler l_l_deviceId jm_getInstanceForDevice_1__hI l_l_keyCodeAsInteger jm_fireEventI_1__hO__xInteger drop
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
        l_this GameCanvasInputProcessor__uget_logUtil "Key Event Error" jr_str l_this l_this GameCanvasInputProcessor__uget_gameInputStrings jgetf_ADD_KEY_EVENT l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int ( l_this l_p_canvas l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_canvas!
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> jret! 0 :> jx!
    l_p_canvas l_l_canvas!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_this l_l_canvas l_l_keyCode l_l_deviceId 0 jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean ( l_this l_p_canvas l_p_keyCode l_p_deviceId l_p_repeated -- jres )
    0 :> l_l_canvas!
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> l_l_repeated!
    0 :> l_l_gameKey!
    0 :> l_l_gameKeyEventSourceInterface!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_canvas l_l_canvas!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_p_repeated l_l_repeated!
    [
        l_this GameCanvasInputProcessor__uget_inputToGameKeyMapping l_l_canvas l_l_keyCode jm_getInstanceForCanvas_2__hOI__xCanvas_int l_l_gameKey!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_gameKey l_this GameCanvasInputProcessor__uget_NONE number= not [
                l_l_canvas l_l_gameKeyEventSourceInterface!
                l_this GameCanvasInputProcessor__uget_gameKeyEventFactory l_l_gameKeyEventSourceInterface l_l_gameKey jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey l_l_gameKeyEvent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this GameCanvasInputProcessor__uget_upGameKeyEventHandler l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this GameCanvasInputProcessor__uget_upGameKeyEventHandler l_l_deviceId jm_getInstanceForDevice_1__hI l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_this GameCanvasInputProcessor__uget_logUtil StringMaker__new_0 l_this GameCanvasInputProcessor__uget_gameInputStrings jgetf_NO_KEY jm_append_1__hS l_l_keyCode jm_appendint_1__hI jm_toString_0 l_this l_this GameCanvasInputProcessor__uget_gameInputStrings jgetf_REMOVE_KEY_EVENT jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this GameCanvasInputProcessor__uget_logUtil "Key Event Error" jr_str l_this l_this GameCanvasInputProcessor__uget_gameInputStrings jgetf_REMOVE_KEY_EVENT l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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

