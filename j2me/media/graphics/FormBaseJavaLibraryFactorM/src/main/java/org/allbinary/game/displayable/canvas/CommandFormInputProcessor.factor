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
! jclass CommandFormInputProcessor extends BasicMenuInputProcessor
! jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
SYMBOL: CommandFormInputProcessor__sinit 0 CommandFormInputProcessor__sinit set-global
:: CommandFormInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommandFormInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommandFormInputProcessor__sinit set-global
        BasicMenuInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandFormInputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyEventFactory__s_getInstance_0 jgetf_MOTION_GESTURE_SOURCE_ID CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 150 CommandFormInputProcessor__uset_CLICK_DELAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this CommandFormInputProcessor__uget_CLICK_DELAY TimeDelayHelper__new_1 CommandFormInputProcessor__uset_clickTimeHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1200 CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY TimeDelayHelper__new_1 CommandFormInputProcessor__uset_doubleClickTimeHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputFeatureFactory__s_getInstance_0 jm_isSingleKeyProcessing_0 CommandFormInputProcessor__uset_isSingleKeyProcessing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 CommandFormInputProcessor__uset_hasPressed drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "processCommand" jr_str CommandFormInputProcessor__uset_PROCESS_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " ScrollSelectionForm: " jr_str CommandFormInputProcessor__uset_NAME_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandFormInputProcessor__init_4 ( l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_form -- jres )
    0 :> l_l_gameKeyEventList!
    0 :> l_l_playerInputId!
    0 :> l_l_gameCanvas!
    0 :> l_l_form!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEventList l_l_gameKeyEventList!
    l_p_playerInputId l_l_playerInputId!
    l_p_gameCanvas l_l_gameCanvas!
    l_p_form l_l_form!
    l_this l_l_gameKeyEventList l_l_playerInputId l_l_gameCanvas BasicMenuInputProcessor__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommandFormInputProcessor__initFields drop
        l_this l_l_form CommandFormInputProcessor__uset_form drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandFormInputProcessor__new_4 ( l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_form -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommandFormInputProcessor__clinit drop
    jcid_CommandFormInputProcessor jsize_CommandFormInputProcessor jnew l_this!
    l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_form CommandFormInputProcessor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommandFormInputProcessor__m_processInput_1__pI ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_l_key Canvas__sget_LEFT number= [ t ] [ l_l_key Canvas__sget_RIGHT number= ] if [ t ] [ l_l_key Canvas__sget_UP number= ] if [ t ] [ l_l_key Canvas__sget_DOWN number= ] if [
        PrimaryPlayerQueueFactory__s_getInstance_0 SelectSound__s_getInstance_0 jm_add_1__hU__xSound drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this CommandFormInputProcessor__uget_form l_l_key jm_processInputKey_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
        ] when
    ] [
        l_l_key Canvas__sget_FIRE number= [
            PrimaryPlayerQueueFactory__s_getInstance_0 SelectSound__s_getInstance_0 jm_add_1__hU__xSound drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_processCommand_0 jret! 1 jx!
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
:: CommandFormInputProcessor__m_processCommand_0 ( l_this -- jres )
    0 :> l_l_commandCurrentSelectionForm!
    0 :> l_l_command!
    0 :> l_l_features!
    0 :> l_l_openGLFeatureFactory!
    0 :> jret! 0 :> jx!
    l_this CommandFormInputProcessor__uget_form l_l_commandCurrentSelectionForm!
    l_l_commandCurrentSelectionForm jm_getSelectedCommand_0 l_l_command!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommandFormInputProcessor__uget_logUtil l_l_command jm_toString_0 l_this l_this CommandFormInputProcessor__uget_PROCESS_COMMAND jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OpenGLFeatureFactory__s_getInstance_0 l_l_openGLFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SWTUtil__sget_isSWT 0 number= not [ l_l_features l_l_openGLFeatureFactory jgetf_OPENGL jm_isFeature_1__hU 0 number= not ] [ f ] if [ l_l_command GameCommandsFactory__s_getInstance_0 jgetf_EXIT_COMMAND number= not ] [ f ] if [
            l_this l_l_command CommandRunnable__new_2 jm_run_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            PrimaryThreadPool__s_getInstance_0 l_this l_l_command CommandRunnable__new_2 jm_runTask_1__hO__xCommandRunnable drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_command GameCommandsFactory__s_getInstance_0 jgetf_QUIT_COMMAND number= [
            -1 jret! 1 jx!
        ] [
            1 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandFormInputProcessor__m_processInputList_0 ( l_this -- jres )
    0 :> l_l_motionInputsIndex!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_key!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_index!
    f :> l_jfirst_N89174!
    0 :> l_jreturn_N89512!
    0 :> l_jreturn_N89492!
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
            t l_jfirst_N89174!
            [
                l_jfirst_N89174 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N89174!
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
                    l_l_gameKeyEvent jm_getKey_0 l_l_key!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_gameKeyEvent jm_getSourceId_0 l_this CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID number= not [
                        l_this l_l_key jm_processInput_1__hI 1 number= [
                            2 jx!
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
                1 l_jreturn_N89512!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_jreturn_N89512 jret! 1 jx!
                ] when
            ] [
                -1 l_jreturn_N89492!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_jreturn_N89492 jret! 1 jx!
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
            l_this CommandFormInputProcessor__uget_logUtil l_this CommandFormInputProcessor__uget_commonStrings jgetf_EXCEPTION l_this l_this CommandFormInputProcessor__uget_gameInputStrings jgetf_PROCESS_INPUT l_l_e jm_put_4__hSOSU drop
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
:: CommandFormInputProcessor__m_processMotionInputs_0 ( l_this -- jres )
    0 :> l_l_lastIndex!
    0 :> l_l_motionGestureEvent!
    0 :> jret! 0 :> jx!
    l_this CommandFormInputProcessor__uget_motionGestureEventList jm_size_0 1 - ji l_l_lastIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_lastIndex 0 >= [
            l_this CommandFormInputProcessor__uget_motionGestureEventList jgetf_objectArray l_l_lastIndex jr_aget l_l_motionGestureEvent!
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
        l_this CommandFormInputProcessor__uget_motionGestureEventList jm_clear_0 drop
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
:: CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent ( l_this l_p_motionGestureEvent -- jres )
    0 :> l_l_motionGestureEvent!
    0 :> l_l_touchMotionGestureFactory!
    0 :> l_l_motionGestureInput!
    0 :> l_l_point!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_motionGestureEvent l_l_motionGestureEvent!
    TouchMotionGestureFactory__s_getInstance_0 l_l_touchMotionGestureFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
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
                l_this CommandFormInputProcessor__uget_form l_l_point jm_isInForm_1__hO__xGPoint 0 number= not [
                    l_this CommandFormInputProcessor__uget_form l_l_point jm_getSelectedIndexForPoint_1__hO__xGPoint l_l_index!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_index -1 number= not [
                            PrimaryPlayerQueueFactory__s_getInstance_0 SelectSound__s_getInstance_0 jm_add_1__hU__xSound drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_l_index l_this CommandFormInputProcessor__uget_form jm_getSelectedIndex_0 number= [
                                    l_this CommandFormInputProcessor__uget_clickTimeHelper jm_isTimeTNT_0 0 number= not [
                                        l_this jm_processCommand_0 drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                    ] when
                                ] [
                                    l_this CommandFormInputProcessor__uget_form l_l_index jm_setSelectedIndex_1__hI drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] if
                            ] when
                        ] [
                        ] if
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this CommandFormInputProcessor__uget_hasPressed 0 number= not [
                    l_this CommandFormInputProcessor__uget_doubleClickTimeHelper jm_isTimeTNT_0 0 number= not not [
                        l_this CommandFormInputProcessor__uget_logUtil "Double Press" jr_str l_this l_this CommandFormInputProcessor__uget_gameInputStrings jgetf_PROCESS_MOTION_INPUT jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_this jm_processCommand_0 drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_this CommandFormInputProcessor__uget_doubleClickTimeHelper l_this CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY jsetf_delay drop
                        l_this CommandFormInputProcessor__uget_doubleClickTimeHelper jm_setStartTimeTNT_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this 0 CommandFormInputProcessor__uset_hasPressed drop
            ] when
        ] [
            l_l_motionGestureInput l_l_touchMotionGestureFactory jgetf_PRESSED number= [
                l_this CommandFormInputProcessor__uget_doubleClickTimeHelper 0 jsetf_delay drop
                l_this 1 CommandFormInputProcessor__uset_hasPressed drop
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandFormInputProcessor__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_this BasicMenuInputProcessor__m_toString_0 jm_append_1__hS l_this CommandFormInputProcessor__uget_NAME_LABEL jm_append_1__hS l_this CommandFormInputProcessor__uget_form jm_toString_0 jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

