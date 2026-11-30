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
! jpackage org.allbinary.media.image.comparison.motion
! jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
! jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
SYMBOL: TestInputForMotionRectanglesResultsWorker__sinit 0 TestInputForMotionRectanglesResultsWorker__sinit set-global
:: TestInputForMotionRectanglesResultsWorker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TestInputForMotionRectanglesResultsWorker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TestInputForMotionRectanglesResultsWorker__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputForMotionRectanglesResultsWorker__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TestInputForMotionRectanglesResultsWorker__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TestInputForMotionRectanglesResultsWorker__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputForMotionRectanglesResultsWorker__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestInputForMotionRectanglesResultsWorker__initFields drop
        l_this BasicArrayListD__new_0 TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputForMotionRectanglesResultsWorker__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TestInputForMotionRectanglesResultsWorker__clinit drop
    jcid_TestInputForMotionRectanglesResultsWorker jsize_TestInputForMotionRectanglesResultsWorker jnew l_this!
    l_this TestInputForMotionRectanglesResultsWorker__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO ( l_this l_p_motionRectanglesImageComparisonResultsEvent -- jres )
    0 :> l_l_motionRectanglesImageComparisonResultsEvent!
    0 :> jret! 0 :> jx!
    l_p_motionRectanglesImageComparisonResultsEvent l_l_motionRectanglesImageComparisonResultsEvent!
    l_this jm_getMotionRectanglesVector_0 l_l_motionRectanglesImageComparisonResultsEvent jm_getMotionRectangles_0 jm_add_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_run_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO ( l_this l_p_allBinaryEventObject -- jres )
    0 :> l_l_allBinaryEventObject!
    0 :> jret! 0 :> jx!
    l_p_allBinaryEventObject l_l_allBinaryEventObject!
    l_this l_l_allBinaryEventObject jm_onMotionRectanglesImageComparisonResultsEvent_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputForMotionRectanglesResultsWorker__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TestInputForMotionRectanglesResultsWorker__uget_running jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    l_p_running l_l_running!
    l_this l_l_running TestInputForMotionRectanglesResultsWorker__uset_running drop
    0 ;
:: TestInputForMotionRectanglesResultsWorker__m_run_0 ( l_this -- jres )
    0 :> l_l_timeHelper!
    0 :> l_l_motionRectangles!
    0 :> l_l_motionRectangleVector!
    0 :> l_l_rectangle!
    0 :> l_l_robotHashtable!
    0 :> l_l_inputTypeNameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72789!
    0 :> l_l_inputTypeNameString!
    0 :> l_l_inputRobotInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this TestInputForMotionRectanglesResultsWorker__uget_logUtil l_this TestInputForMotionRectanglesResultsWorker__uget_commonStrings jgetf_START l_this l_this TestInputForMotionRectanglesResultsWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this 1 jm_setRunning_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1000 TimeDelayHelper__new_1 l_l_timeHelper!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_timeHelper jm_setStartTimeTNT_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getMotionRectanglesVector_0 0 jm_get_1__hI l_l_motionRectangles!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_motionRectangles jm_getVector_0 l_l_motionRectangleVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_motionRectangleVector jm_size_0 0 > [
                l_l_motionRectangleVector 0 jm_get_1__hI l_l_rectangle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    InputRobotFactory__s_getInstance_0 jm_get_0 l_l_robotHashtable!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_robotHashtable jm_keySet_0 jm_toArray_0 l_l_inputTypeNameArray!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_inputTypeNameArray jr_alen l_l_size!
                    0 l_l_index!
                    t l_jfirst_N72789!
                    [
                        l_jfirst_N72789 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N72789!
                        l_l_index l_l_size < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_inputTypeNameArray l_l_index jr_aget l_l_inputTypeNameString!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_robotHashtable l_l_inputTypeNameString jm_get_1__hS l_l_inputRobotInterface!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_inputRobotInterface l_l_rectangle jm_mouseMoveToTarget_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_inputRobotInterface jm_getName_0 TempInputRobotNames__sget_DX_NAME jm_compareTo_1__hS 0 number= [
                                l_l_inputRobotInterface InputEvent__sget_BUTTON1_MASK jm_mousePress_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    300 Thread__s_sleep_1__hI drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface InputEvent__sget_BUTTON1_MASK jm_mouseRelease_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface InputEvent__sget_BUTTON2_MASK jm_mousePress_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    300 Thread__s_sleep_1__hI drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface InputEvent__sget_BUTTON2_MASK jm_mouseRelease_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface InputEvent__sget_BUTTON3_MASK jm_mousePress_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    300 Thread__s_sleep_1__hI drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface InputEvent__sget_BUTTON3_MASK jm_mouseRelease_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface AwtKeyEvent__sget_VK_1 jm_keyPress_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    300 Thread__s_sleep_1__hI drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface AwtKeyEvent__sget_VK_1 jm_keyRelease_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface AwtKeyEvent__sget_VK_2 jm_keyPress_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    300 Thread__s_sleep_1__hI drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface AwtKeyEvent__sget_VK_2 jm_keyRelease_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface AwtKeyEvent__sget_VK_3 jm_keyPress_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    300 Thread__s_sleep_1__hI drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface AwtKeyEvent__sget_VK_3 jm_keyRelease_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface AwtKeyEvent__sget_VK_4 jm_keyPress_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    300 Thread__s_sleep_1__hI drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface AwtKeyEvent__sget_VK_4 jm_keyRelease_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface AwtKeyEvent__sget_VK_F1 jm_keyPress_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    300 Thread__s_sleep_1__hI drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputRobotInterface AwtKeyEvent__sget_VK_F1 jm_keyRelease_1__hU drop
                                    jexc get-global 0 number= not [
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
            ] when
        ] when
        jx 0 = [
            l_this l_this TestInputForMotionRectanglesResultsWorker__uget_index 1 + jw TestInputForMotionRectanglesResultsWorker__uset_index drop
            l_this jm_getMotionRectanglesVector_0 l_l_motionRectangles jm_remove_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this TestInputForMotionRectanglesResultsWorker__uget_logUtil CommonLabels__s_getInstance_0 jgetf_ELAPSED l_l_timeHelper jm_getElapsedTNT_0 jr_strOfLong jr_concat l_this l_this TestInputForMotionRectanglesResultsWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this TestInputForMotionRectanglesResultsWorker__uget_logUtil l_this TestInputForMotionRectanglesResultsWorker__uget_commonStrings jgetf_END l_this l_this TestInputForMotionRectanglesResultsWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
        l_this TestInputForMotionRectanglesResultsWorker__uget_logUtil l_this TestInputForMotionRectanglesResultsWorker__uget_commonStrings jgetf_EXCEPTION l_this l_this TestInputForMotionRectanglesResultsWorker__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

