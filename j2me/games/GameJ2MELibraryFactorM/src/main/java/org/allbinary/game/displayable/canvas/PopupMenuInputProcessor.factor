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
! jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
! jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
SYMBOL: PopupMenuInputProcessor__sinit 0 PopupMenuInputProcessor__sinit set-global
:: PopupMenuInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PopupMenuInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PopupMenuInputProcessor__sinit set-global
        BasicMenuInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PopupMenuInputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RectangleCollisionUtil__s_getInstance_0 PopupMenuInputProcessor__uset_rectangleCollisionUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 120 PopupMenuInputProcessor__uset_CLICK_DELAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PopupMenuInputProcessor__uget_CLICK_DELAY TimeDelayHelper__new_1 PopupMenuInputProcessor__uset_clickTimeHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PopupMenuInputProcessor__init_4 ( l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_rectangle -- jres )
    0 :> l_l_gameKeyEventList!
    0 :> l_l_playerInputId!
    0 :> l_l_gameCanvas!
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEventList l_l_gameKeyEventList!
    l_p_playerInputId l_l_playerInputId!
    l_p_gameCanvas l_l_gameCanvas!
    l_p_rectangle l_l_rectangle!
    l_this l_l_gameKeyEventList l_l_playerInputId l_l_gameCanvas BasicMenuInputProcessor__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PopupMenuInputProcessor__initFields drop
        l_this l_l_rectangle PopupMenuInputProcessor__uset_rectangle drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PopupMenuInputProcessor__new_4 ( l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_rectangle -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PopupMenuInputProcessor__clinit drop
    jcid_PopupMenuInputProcessor jsize_PopupMenuInputProcessor jnew l_this!
    l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_rectangle PopupMenuInputProcessor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PopupMenuInputProcessor__m_init_1__pO__xRectangle ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    l_p_rectangle l_l_rectangle!
    l_this l_l_rectangle PopupMenuInputProcessor__uset_rectangle drop
    0 ;
:: PopupMenuInputProcessor__m_processInput_1__pI ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> l_l_gameCanvas!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_l_key Canvas__sget_KEY_STAR number= [
        l_this jm_getCanvas_0 l_l_gameCanvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_gameCanvas jm_toggleMenu_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PopupMenuInputProcessor__m_processInputList_0 ( l_this -- jres )
    0 :> l_l_motionInputsIndex!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_key!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_index!
    f :> l_jfirst_N88769!
    0 :> l_jreturn_N89087!
    0 :> l_jreturn_N89067!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_processMotionInputs_0 l_l_motionInputsIndex!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getGameKeyEventList_0 l_l_list!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_key!
            0 l_l_gameKeyEvent!
            0 l_l_index!
            t l_jfirst_N88769!
            [
                l_jfirst_N88769 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N88769!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_list jgetf_objectArray l_l_index jr_aget l_l_gameKeyEvent!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_gameKeyEvent 0 number= not [
                        l_l_gameKeyEvent jm_getKey_0 l_l_key!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this l_l_key jm_processInput_1__hI 1 number= [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_clear_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_size 0 > [ t ] [ l_l_motionInputsIndex 0 >= ] if [
                1 l_jreturn_N89087!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_jreturn_N89087 jret! 1 jx!
                ] when
            ] [
                -1 l_jreturn_N89067!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_jreturn_N89067 jret! 1 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this PopupMenuInputProcessor__uget_logUtil l_this PopupMenuInputProcessor__uget_commonStrings jgetf_EXCEPTION l_this GameInputStrings__s_getInstance_0 jgetf_PROCESS_INPUT l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                -1 jret! 1 jx!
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
:: PopupMenuInputProcessor__m_processMotionInputs_0 ( l_this -- jres )
    0 :> l_l_lastIndex!
    0 :> l_l_motionGestureEvent!
    0 :> jret! 0 :> jx!
    l_this PopupMenuInputProcessor__uget_motionGestureEventList jm_size_0 1 - ji l_l_lastIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_lastIndex 0 >= [
            l_this PopupMenuInputProcessor__uget_motionGestureEventList jgetf_objectArray l_l_lastIndex jr_aget l_l_motionGestureEvent!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_motionGestureEvent jm_processMotionInput_1__hO__xMotionGestureEvent drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this PopupMenuInputProcessor__uget_motionGestureEventList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_lastIndex jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent ( l_this l_p_motionGestureEvent -- jres )
    0 :> l_l_motionGestureEvent!
    0 :> l_l_touchMotionGestureFactory!
    0 :> l_l_motionGestureInput!
    0 :> l_l_point!
    0 :> l_l_rectPoint!
    0 :> l_l_gameCanvas!
    0 :> jret! 0 :> jx!
    l_p_motionGestureEvent l_l_motionGestureEvent!
    l_l_motionGestureEvent 0 number= [
        l_this PopupMenuInputProcessor__uget_logUtil "Exception: Bug" jr_str l_this l_this PopupMenuInputProcessor__uget_gameInputStrings jgetf_PROCESS_MOTION_INPUT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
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
        l_l_motionGestureEvent jm_getMotionGesture_0 l_l_motionGestureInput!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_motionGestureInput l_l_touchMotionGestureFactory jgetf_RELEASED number= [
            l_l_motionGestureEvent jm_getCurrentPoint_0 l_l_point!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this PopupMenuInputProcessor__uget_rectangle jm_getPoint_0 l_l_rectPoint!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this PopupMenuInputProcessor__uget_rectangleCollisionUtil l_l_rectPoint jm_getX_0 l_l_rectPoint jm_getY_0 l_this PopupMenuInputProcessor__uget_rectangle jm_getMaxX_0 20 + ji l_this PopupMenuInputProcessor__uget_rectangle jm_getMaxY_0 l_l_point jm_getX_0 l_l_point jm_getY_0 jm_isInside_6__hIIIIII 0 number= not [
                    l_this PopupMenuInputProcessor__uget_clickTimeHelper jm_isTimeTNT_0 0 number= not [
                        l_this jm_getCanvas_0 l_l_gameCanvas!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_gameCanvas jm_toggleMenu_0 drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

