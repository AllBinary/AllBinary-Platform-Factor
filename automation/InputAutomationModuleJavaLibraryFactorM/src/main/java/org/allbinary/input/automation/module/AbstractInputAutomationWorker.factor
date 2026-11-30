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
! jpackage org.allbinary.input.automation.module
! jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
! jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
SYMBOL: AbstractInputAutomationWorker__sinit 0 AbstractInputAutomationWorker__sinit set-global
:: AbstractInputAutomationWorker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbstractInputAutomationWorker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbstractInputAutomationWorker__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbstractInputAutomationWorker__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AbstractInputAutomationWorker__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__init_1 ( l_this l_p_inputAutomationActionInterface -- jres )
    0 :> l_l_inputAutomationActionInterface!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationActionInterface l_l_inputAutomationActionInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbstractInputAutomationWorker__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__new_1 ( l_p_inputAutomationActionInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbstractInputAutomationWorker__clinit drop
    jcid_AbstractInputAutomationWorker jsize_AbstractInputAutomationWorker jnew l_this!
    l_this l_p_inputAutomationActionInterface AbstractInputAutomationWorker__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__m_setThread_1__pO ( l_this l_p_thread -- jres )
    0 :> l_l_thread!
    l_p_thread l_l_thread!
    0 ;
:: AbstractInputAutomationWorker__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbstractInputAutomationWorker__uget_running jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    l_p_running l_l_running!
    l_this l_l_running AbstractInputAutomationWorker__uset_running drop
    0 ;
:: AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbstractInputAutomationWorker__uget_captureThread 0 number= not [ l_this AbstractInputAutomationWorker__uget_captureThread jm_isAlive_0 0 number= not [ t ] [ l_this jm_getCaptureWorker_0 jm_isRunning_0 0 number= not ] if [ t ] [ l_this jm_getMotionRectanglesWorker_0 jm_isRunning_0 0 number= not ] if [ t ] [ l_this jm_getImageComparisonWorker_0 jm_isRunning_0 0 number= not ] if ] [ f ] if [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__m_startDataWorkers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 0 number= not not [
        l_this l_this jm_getCaptureWorker_0 Thread__new_1 AbstractInputAutomationWorker__uset_captureThread drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this AbstractInputAutomationWorker__uget_logUtil "Starting CaptureWorkers - Need more images - Thread State: " jr_str l_this AbstractInputAutomationWorker__uget_captureThread jm_getState_0 jm_toString_0 jr_concat l_this "startCaptureWorkers" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this AbstractInputAutomationWorker__uget_captureThread jm_start_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__m_waitForDataWorkers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    [ jx 0 = [ l_this AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 0 number= not ] [ f ] if ] [
        l_this AbstractInputAutomationWorker__uget_logUtil "Waiting" jr_str l_this l_this AbstractInputAutomationWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            250 Thread__s_sleep_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__m_stopDataWorkers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getCaptureWorker_0 0 jm_setRunning_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__m_run_0 ( l_this -- jres )
    0 :> l_l_timeHelper!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AbstractInputAutomationWorker__uget_logUtil l_this AbstractInputAutomationWorker__uget_commonStrings jgetf_START l_this l_this AbstractInputAutomationWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
            [ jx 0 = [ l_this jm_isRunning_0 0 number= not ] [ f ] if ] [
                l_l_timeHelper jm_setStartTimeTNT_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this jm_process_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_this AbstractInputAutomationWorker__uget_index 1 + jw AbstractInputAutomationWorker__uset_index drop
                    l_this AbstractInputAutomationWorker__uget_logUtil CommonLabels__s_getInstance_0 jgetf_ELAPSED l_l_timeHelper jm_getElapsedTNT_0 jr_strOfLong jr_concat " Index: " jr_str jr_concat l_this AbstractInputAutomationWorker__uget_index jr_strOfLong jr_concat l_this l_this AbstractInputAutomationWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_stopDataWorkers_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_waitForDataWorkers_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AbstractInputAutomationWorker__uget_logUtil l_this AbstractInputAutomationWorker__uget_commonStrings jgetf_END l_this l_this AbstractInputAutomationWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
        l_this AbstractInputAutomationWorker__uget_logUtil l_this AbstractInputAutomationWorker__uget_commonStrings jgetf_EXCEPTION l_this l_this AbstractInputAutomationWorker__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
:: AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbstractInputAutomationWorker__uget_inputAutomationActionInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO ( l_this l_p_inputAutomationActionInterface -- jres )
    0 :> l_l_inputAutomationActionInterface!
    l_p_inputAutomationActionInterface l_l_inputAutomationActionInterface!
    l_this l_l_inputAutomationActionInterface AbstractInputAutomationWorker__uset_inputAutomationActionInterface drop
    0 ;
:: AbstractInputAutomationWorker__m_getCaptureWorker_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbstractInputAutomationWorker__uget_captureWorkerInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__m_setCaptureWorker_1__pO ( l_this l_p_captureWorkerInterface -- jres )
    0 :> l_l_captureWorkerInterface!
    l_p_captureWorkerInterface l_l_captureWorkerInterface!
    l_this l_l_captureWorkerInterface AbstractInputAutomationWorker__uset_captureWorkerInterface drop
    0 ;
:: AbstractInputAutomationWorker__m_getImageComparisonWorker_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbstractInputAutomationWorker__uget_imageComparisonWorker jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO ( l_this l_p_imageComparisonWorker -- jres )
    0 :> l_l_imageComparisonWorker!
    l_p_imageComparisonWorker l_l_imageComparisonWorker!
    l_this l_l_imageComparisonWorker AbstractInputAutomationWorker__uset_imageComparisonWorker drop
    0 ;
:: AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbstractInputAutomationWorker__uget_motionRectanglesWorker jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO ( l_this l_p_motionRectanglesWorker -- jres )
    0 :> l_l_motionRectanglesWorker!
    l_p_motionRectanglesWorker l_l_motionRectanglesWorker!
    l_this l_l_motionRectanglesWorker AbstractInputAutomationWorker__uset_motionRectanglesWorker drop
    0 ;

