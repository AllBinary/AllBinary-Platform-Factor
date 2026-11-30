! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2009 AllBinary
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
! jpackage org.allbinary.android.input.motion.api5
! jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
! jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
SYMBOL: GameInputMotionEventProcessorAPI5__sinit 0 GameInputMotionEventProcessorAPI5__sinit set-global
SYMBOL: GameInputMotionEventProcessorAPI5__sv_instance 0 GameInputMotionEventProcessorAPI5__sv_instance set-global
:: GameInputMotionEventProcessorAPI5__sget_instance ( -- jres )
    GameInputMotionEventProcessorAPI5__clinit drop
    GameInputMotionEventProcessorAPI5__sv_instance get-global ;
:: GameInputMotionEventProcessorAPI5__sset_instance ( l_v -- jres )
    GameInputMotionEventProcessorAPI5__clinit drop
    l_v GameInputMotionEventProcessorAPI5__sv_instance set-global
    l_v ;
:: GameInputMotionEventProcessorAPI5__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMotionEventProcessorAPI5__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputMotionEventProcessorAPI5__sinit set-global
        BaseGameInputMotionEventProcessor__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT GameInputMotionEventProcessorAPI5__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorAPI5__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameInputMotionEventProcessorAPI5__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__s_getInstance_0 GameInputMotionEventProcessorAPI5__uset_displayInfo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorAPI5__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMotionEventProcessorAPI5__clinit drop
    GameInputMotionEventProcessorAPI5__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        GameInputMotionEventProcessorAPI5__new_0 GameInputMotionEventProcessorAPI5__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameInputMotionEventProcessorAPI5__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorAPI5__init_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69629!
    0 :> jret! 0 :> jx!
    l_this BaseGameInputMotionEventProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMotionEventProcessorAPI5__initFields drop
        GameInputMotionInfoAPI5__s_getInstance_0 jgetf_MAX_POINTERS l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_size jr_newArray GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_size GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE drop
        0 l_l_index!
        t l_jfirst_N69629!
        [
            l_jfirst_N69629 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69629!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray l_l_index AllMotionRecognizer__new_0 jr_aset drop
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
:: GameInputMotionEventProcessorAPI5__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputMotionEventProcessorAPI5__clinit drop
    jcid_GameInputMotionEventProcessorAPI5 jsize_GameInputMotionEventProcessorAPI5 jnew l_this!
    l_this GameInputMotionEventProcessorAPI5__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorAPI5__m_isValid_1__pI ( l_this l_p_pointerId -- jres )
    0 :> l_l_pointerId!
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    l_p_pointerId l_l_pointerId!
    l_l_pointerId l_this GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE > [
        "Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: " jr_str l_l_message!
        l_l_message l_l_pointerId jr_strOfLong jr_concat l_this ForcedLogUtil__s_log_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            0 jret! 1 jx!
        ] when
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorAPI5__m_process_1__pO ( l_this l_p_motionEvent -- jres )
    0 :> l_l_motionEvent!
    0 :> l_l_action!
    0 :> l_l_total!
    0 :> l_l_message!
    0 :> l_l_totalMinusOne!
    0 :> l_l_pointerIndex!
    f :> l_jfirst_N71572!
    0 :> l_l_pointerId!
    0 :> l_l_scalableListener!
    0 :> l_l_x!
    0 :> l_l_y!
    f :> l_jfirst_N70985!
    f :> l_jfirst_N70406!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_motionEvent l_l_motionEvent!
    [
        l_l_motionEvent jm_getAction_0 l_l_action!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray jr_alen l_l_total!
            l_l_total l_l_motionEvent jm_getPointerCount_0 > [
                l_l_motionEvent jm_getPointerCount_0 l_l_total!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                "Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): " jr_str l_l_message!
                l_l_message l_l_motionEvent jm_getPointerCount_0 jr_strOf jr_concat l_this ForcedLogUtil__s_log_2__hSO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_total 1 - ji l_l_totalMinusOne!
            l_l_action MotionEvent__sget_ACTION_DOWN number= [
                l_l_totalMinusOne l_l_pointerIndex!
                t l_jfirst_N71572!
                [
                    l_jfirst_N71572 not [
                        l_l_pointerIndex 1 - ji l_l_pointerIndex!
                    ] when
                    f l_jfirst_N71572!
                    l_l_pointerIndex 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_motionEvent l_l_pointerIndex jm_getPointerId_1__hI l_l_pointerId!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_pointerId jm_isValid_1__hI 0 number= not [
                            l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getScalableListener_0 l_l_scalableListener!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_motionEvent l_l_pointerIndex jm_getX_1__hI l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getLeft_0 - ji l_l_scalableListener l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getRatio_0 jm_getRatio_1__hD /f jd2f ji l_l_x!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_motionEvent l_l_pointerIndex jm_getY_1__hI l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getTop_0 - ji l_l_scalableListener l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getRatio_0 jm_getRatio_1__hD /f jd2f ji l_l_y!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray l_l_pointerId jr_aget l_l_x l_l_y l_l_motionEvent jm_getDeviceId_0 0 jm_processStartMotionEvent_4__hIIUI drop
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
            ] [
                l_l_action MotionEvent__sget_ACTION_UP number= [ t ] [ l_l_action MotionEvent__sget_ACTION_CANCEL number= ] if [
                    l_l_totalMinusOne l_l_pointerIndex!
                    t l_jfirst_N70985!
                    [
                        l_jfirst_N70985 not [
                            l_l_pointerIndex 1 - ji l_l_pointerIndex!
                        ] when
                        f l_jfirst_N70985!
                        l_l_pointerIndex 0 >= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_motionEvent l_l_pointerIndex jm_getPointerId_1__hI l_l_pointerId!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_l_pointerId jm_isValid_1__hI 0 number= not [
                                l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getScalableListener_0 l_l_scalableListener!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_motionEvent l_l_pointerIndex jm_getX_1__hI l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getLeft_0 - ji l_l_scalableListener l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getRatio_0 jm_getRatio_1__hD /f jd2f ji l_l_x!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_motionEvent l_l_pointerIndex jm_getY_1__hI l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getTop_0 - ji l_l_scalableListener l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getRatio_0 jm_getRatio_1__hD /f jd2f ji l_l_y!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray l_l_pointerId jr_aget l_l_x l_l_y l_l_motionEvent jm_getDeviceId_0 0 jm_processEndMotionEvent_4__hIIUI drop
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
                ] [
                    l_l_action MotionEvent__sget_ACTION_MOVE number= [
                        l_l_totalMinusOne l_l_pointerIndex!
                        t l_jfirst_N70406!
                        [
                            l_jfirst_N70406 not [
                                l_l_pointerIndex 1 - ji l_l_pointerIndex!
                            ] when
                            f l_jfirst_N70406!
                            l_l_pointerIndex 0 >= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_motionEvent l_l_pointerIndex jm_getPointerId_1__hI l_l_pointerId!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this l_l_pointerId jm_isValid_1__hI 0 number= not [
                                    l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getScalableListener_0 l_l_scalableListener!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_motionEvent l_l_pointerIndex jm_getX_1__hI l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getLeft_0 - ji l_l_scalableListener l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getRatio_0 jm_getRatio_1__hD /f jd2f ji l_l_x!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_motionEvent l_l_pointerIndex jm_getY_1__hI l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getTop_0 - ji l_l_scalableListener l_this GameInputMotionEventProcessorAPI5__uget_displayInfo jm_getRatio_0 jm_getRatio_1__hD /f jd2f ji l_l_y!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_this GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray l_l_pointerId jr_aget l_l_x l_l_y l_l_motionEvent jm_getDeviceId_0 0 jm_processDraggedMotionEvent_4__hIIUI drop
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
                ] if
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
        l_this GameInputMotionEventProcessorAPI5__uget_logUtil l_this GameInputMotionEventProcessorAPI5__uget_commonStrings jgetf_EXCEPTION l_this l_this GameInputMotionEventProcessorAPI5__uget_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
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

