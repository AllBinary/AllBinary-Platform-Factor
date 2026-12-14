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
! jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
! jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
SYMBOL: TouchButtonsPaintableComposite__sinit 0 TouchButtonsPaintableComposite__sinit set-global
:: TouchButtonsPaintableComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonsPaintableComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonsPaintableComposite__sinit set-global
        ProcessPaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintableComposite__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TouchButtonsPaintableComposite__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TouchButtonsPaintableComposite__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 250 TimeDelayHelper__new_1 TouchButtonsPaintableComposite__uset_timeHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 TouchButtonsPaintableComposite__uset_released drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onCompleteMotionGestureInputEvent" jr_str TouchButtonsPaintableComposite__uset_METHOD_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Ignoring: MotionGestureInput Release" jr_str TouchButtonsPaintableComposite__uset_RELEASE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Ignoring: MotionGestureInput Repeated To Quickly" jr_str TouchButtonsPaintableComposite__uset_FAST_REPEAT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Ignoring: Until Released" jr_str TouchButtonsPaintableComposite__uset_IGNORE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintableComposite__init_2 ( l_this l_p_inputMappingInterface l_p_basicColor -- jres )
    0 :> l_l_inputMappingInterface!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_inputMappingInterface l_l_inputMappingInterface!
    l_p_basicColor l_l_basicColor!
    l_this ProcessPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonsPaintableComposite__initFields drop
        l_this l_l_inputMappingInterface TouchButtonsPaintableComposite__uset_inputMappingInterface drop
        CompleteMotionGestureInputEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_basicColor TouchButtonsMappingPaintable__new_1 TouchButtonsPaintableComposite__uset_touchButtonsPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintableComposite__new_2 ( l_p_inputMappingInterface l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonsPaintableComposite__clinit drop
    jcid_TouchButtonsPaintableComposite jsize_TouchButtonsPaintableComposite jnew l_this!
    l_this l_p_inputMappingInterface l_p_basicColor TouchButtonsPaintableComposite__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent ( l_this l_p_completeMotionGestureInputEvent -- jres )
    0 :> l_l_completeMotionGestureInputEvent!
    0 :> l_l_touchMotionGestureFactory!
    0 :> l_l_gameKeyCompleteMotionGestureInputEvent!
    0 :> l_l_gameKey!
    0 :> l_l_motionGestureInput!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_completeMotionGestureInputEvent l_l_completeMotionGestureInputEvent!
    [
        l_this TouchButtonsPaintableComposite__uget_logUtil l_this TouchButtonsPaintableComposite__uget_commonStrings jgetf_START l_this "onCompleteMotionGestureInputEvent" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            TouchMotionGestureFactory__s_getInstance_0 l_l_touchMotionGestureFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_completeMotionGestureInputEvent l_l_gameKeyCompleteMotionGestureInputEvent!
            l_l_gameKeyCompleteMotionGestureInputEvent jm_getGameKey_0 l_l_gameKey!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_completeMotionGestureInputEvent jm_getMotionGestureInput_0 l_l_motionGestureInput!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_motionGestureInput l_l_touchMotionGestureFactory jgetf_RELEASED number= [
                l_this TouchButtonsPaintableComposite__uget_logUtil l_this TouchButtonsPaintableComposite__uget_RELEASE l_this l_this TouchButtonsPaintableComposite__uget_METHOD_NAME jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this 1 TouchButtonsPaintableComposite__uset_released drop
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_motionGestureInput TouchMotionGestureFactory__s_getInstance_0 jgetf_NO_MOTION number= [ l_this TouchButtonsPaintableComposite__uget_timeHelper jm_isTimeTNT_0 0 number= not not ] [ f ] if [
                l_this TouchButtonsPaintableComposite__uget_logUtil l_this TouchButtonsPaintableComposite__uget_FAST_REPEAT l_this l_this TouchButtonsPaintableComposite__uget_METHOD_NAME jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this TouchButtonsPaintableComposite__uget_released 0 number= not not [
                l_this TouchButtonsPaintableComposite__uget_logUtil l_this TouchButtonsPaintableComposite__uget_IGNORE l_this l_this TouchButtonsPaintableComposite__uget_METHOD_NAME jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this 0 TouchButtonsPaintableComposite__uset_released drop
            l_this TouchButtonsPaintableComposite__uget_logUtil StringMaker__new_0 "GameKey: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_gameKey jm_toString_1__hO__xGameKey jm_append_1__hS " MotionGestureInput: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_motionGestureInput jm_toString_1__hO__xMotionGestureInput jm_append_1__hS jm_toString_0 l_this l_this TouchButtonsPaintableComposite__uget_METHOD_NAME jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this TouchButtonsPaintableComposite__uget_inputMappingInterface l_l_gameKey l_l_motionGestureInput jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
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
            l_this TouchButtonsPaintableComposite__uget_logUtil l_this TouchButtonsPaintableComposite__uget_commonStrings jgetf_EXCEPTION l_this l_this TouchButtonsPaintableComposite__uget_METHOD_NAME l_l_e jm_put_4__hSOSU drop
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
:: TouchButtonsPaintableComposite__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

