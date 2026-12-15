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
! jclass TouchButtonRecognizer extends Object
! jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
SYMBOL: TouchButtonRecognizer__sinit 0 TouchButtonRecognizer__sinit set-global
:: TouchButtonRecognizer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonRecognizer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonRecognizer__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonRecognizer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TouchButtonRecognizer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RectangleCollisionUtil__s_getInstance_0 TouchButtonRecognizer__uset_rectangleCollisionUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UpGameKeyEventHandler__s_getInstance_0 TouchButtonRecognizer__uset_upGameKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DownGameKeyEventHandler__s_getInstance_0 TouchButtonRecognizer__uset_downGameKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicTouchInputFactory__s_getInstance_0 jgetf_NONE TouchButtonRecognizer__uset_lastPressedTouchButtonInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CurrentlyPressedTouchButtonSingleton__s_getInstance_0 TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonRecognizer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonRecognizer__initFields drop
        TouchScreenFactory__s_getInstance_0 jm_isMultiTouch_0 0 number= not [
            l_this l_this MultitouchReleaseHelper__new_1 TouchButtonRecognizer__uset_releaseHelper drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_this ReleaseHelper__new_1 TouchButtonRecognizer__uset_releaseHelper drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonRecognizer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonRecognizer__clinit drop
    jcid_TouchButtonRecognizer jsize_TouchButtonRecognizer jnew l_this!
    l_this TouchButtonRecognizer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int ( l_this l_p_touchButtonInput l_p_deviceId -- jres )
    0 :> l_l_touchButtonInput!
    0 :> l_l_deviceId!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_p_deviceId l_l_deviceId!
    l_this TouchButtonRecognizer__uget_releaseHelper l_l_touchButtonInput l_l_deviceId jm_release_2__hOI__xTouchButtonInput_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_touchButtonInput jm_getGameKeyEvent_0 l_l_gameKeyEvent!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TouchButtonRecognizer__uget_upGameKeyEventHandler l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TouchButtonRecognizer__uget_upGameKeyEventHandler l_l_deviceId jm_getInstanceForDevice_1__hI l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton l_l_touchButtonInput jm_remove_1__hO__xTouchButtonInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII ( l_this l_p_x l_p_y l_p_deviceId -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_touchButtonInput!
    0 :> l_l_list!
    0 :> l_l_rectangle!
    0 :> l_l_point!
    0 :> l_l_touchButton!
    0 :> l_l_index!
    f :> l_jfirst_N69660!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_this TouchButtonRecognizer__uget_lastPressedTouchButtonInput l_l_touchButtonInput!
    l_this TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton l_l_touchButtonInput jm_contains_1__hO__xTouchButtonInput 0 number= not [
        l_this BasicTouchInputFactory__s_getInstance_0 jgetf_NONE TouchButtonRecognizer__uset_lastPressedTouchButtonInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_l_touchButtonInput l_l_deviceId jm_processRelease_2__hOI__xTouchButtonInput_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
        ] when
    ] [
        TouchButtonFactory__s_getInstance_0 jm_getList_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            0 l_l_rectangle!
            0 l_l_point!
            0 l_l_touchButton!
            l_l_list jm_size_0 1 - ji l_l_index!
            t l_jfirst_N69660!
            [
                l_jfirst_N69660 not [
                    l_l_index 1 - ji l_l_index!
                ] when
                f l_jfirst_N69660!
                l_l_index 0 >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_list jgetf_objectArray l_l_index jr_aget l_l_touchButton!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_touchButton jm_getRectangle_0 l_l_rectangle!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_rectangle jm_getPoint_0 l_l_point!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this TouchButtonRecognizer__uget_rectangleCollisionUtil l_l_point jm_getX_0 l_l_point jm_getY_0 l_l_rectangle jm_getMaxX_0 l_l_rectangle jm_getMaxY_0 l_l_x l_l_y jm_isInside_6__hIIIIII 0 number= not [
                        l_l_touchButton jm_getTouchButtonInput_0 l_l_touchButtonInput!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this l_l_touchButtonInput l_l_deviceId jm_processRelease_2__hOI__xTouchButtonInput_int drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            1 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII ( l_this l_p_x l_p_y l_p_deviceId -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_list!
    0 :> l_l_rectangle!
    0 :> l_l_point!
    0 :> l_l_touchButton!
    0 :> l_l_touchButtonInput!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_index!
    f :> l_jfirst_N70458!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    TouchButtonFactory__s_getInstance_0 jm_getList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_rectangle!
        0 l_l_point!
        0 l_l_touchButton!
        0 l_l_touchButtonInput!
        0 l_l_gameKeyEvent!
        l_l_list jm_size_0 1 - ji l_l_index!
        t l_jfirst_N70458!
        [
            l_jfirst_N70458 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N70458!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_touchButton!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_touchButton jm_getRectangle_0 l_l_rectangle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangle jm_getPoint_0 l_l_point!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TouchButtonRecognizer__uget_rectangleCollisionUtil l_l_point jm_getX_0 l_l_point jm_getY_0 l_l_rectangle jm_getMaxX_0 l_l_rectangle jm_getMaxY_0 l_l_x l_l_y jm_isInside_6__hIIIIII 0 number= not [
                    l_l_touchButton jm_getTouchButtonInput_0 l_l_touchButtonInput!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton l_l_touchButtonInput jm_contains_1__hO__xTouchButtonInput 0 number= not not [
                            l_this TouchButtonRecognizer__uget_releaseHelper l_l_touchButtonInput l_l_deviceId jm_release_2__hOI__xTouchButtonInput_int drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this l_l_touchButtonInput TouchButtonRecognizer__uset_lastPressedTouchButtonInput drop
                                l_this TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton l_l_touchButtonInput jm_add_1__hO__xTouchButtonInput drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_touchButtonInput jm_getGameKeyEvent_0 l_l_gameKeyEvent!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this TouchButtonRecognizer__uget_downGameKeyEventHandler l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this TouchButtonRecognizer__uget_downGameKeyEventHandler l_l_deviceId jm_getInstanceForDevice_1__hI l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        1 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

