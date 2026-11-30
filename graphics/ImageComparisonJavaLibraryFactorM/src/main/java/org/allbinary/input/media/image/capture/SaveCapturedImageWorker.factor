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
! jpackage org.allbinary.input.media.image.capture
! jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
! jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
SYMBOL: SaveCapturedImageWorker__sinit 0 SaveCapturedImageWorker__sinit set-global
:: SaveCapturedImageWorker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SaveCapturedImageWorker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SaveCapturedImageWorker__sinit set-global
        BasicEventHandler__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveCapturedImageWorker__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SaveCapturedImageWorker__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 SaveCapturedImageWorker__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveCapturedImageWorker__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SaveCapturedImageWorker__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveCapturedImageWorker__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SaveCapturedImageWorker__clinit drop
    jcid_SaveCapturedImageWorker jsize_SaveCapturedImageWorker jnew l_this!
    l_this SaveCapturedImageWorker__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SaveCapturedImageWorker__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SaveCapturedImageWorker__uget_running jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveCapturedImageWorker__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    l_p_running l_l_running!
    l_this l_l_running SaveCapturedImageWorker__uset_running drop
    0 ;
:: SaveCapturedImageWorker__m_onCaptureEvent_1__pO ( l_this l_p_capturedImageEvent -- jres )
    0 :> l_l_capturedImageEvent!
    0 :> jret! 0 :> jx!
    l_p_capturedImageEvent l_l_capturedImageEvent!
    l_this SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector l_l_capturedImageEvent jm_add_1__hO drop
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
:: SaveCapturedImageWorker__m_onEvent_1__pO ( l_this l_p_allBinaryEventObject -- jres )
    0 :> l_l_allBinaryEventObject!
    0 :> jret! 0 :> jx!
    l_p_allBinaryEventObject l_l_allBinaryEventObject!
    l_this l_l_allBinaryEventObject jm_onCaptureEvent_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveCapturedImageWorker__m_run_0 ( l_this -- jres )
    0 :> l_l_timeHelper!
    0 :> l_l_capturedImageWorkerResultsEvent!
    0 :> l_l_screenBufferedImage!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this SaveCapturedImageWorker__uget_logUtil l_this SaveCapturedImageWorker__uget_commonStrings jgetf_START l_this l_this SaveCapturedImageWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
            l_this SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector 0 jm_get_1__hI l_l_capturedImageWorkerResultsEvent!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_capturedImageWorkerResultsEvent jm_getBufferedImage_0 l_l_screenBufferedImage!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            CapturedImageInputOutput__new_0 l_l_screenBufferedImage l_l_capturedImageWorkerResultsEvent jm_getFrame_0 jm_save_2__hOU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector l_l_capturedImageWorkerResultsEvent jm_remove_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this SaveCapturedImageWorker__uget_logUtil CommonLabels__s_getInstance_0 jgetf_ELAPSED l_l_timeHelper jm_getElapsedTNT_0 jr_strOfLong jr_concat l_this l_this SaveCapturedImageWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this 0 jm_setRunning_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this SaveCapturedImageWorker__uget_logUtil l_this SaveCapturedImageWorker__uget_commonStrings jgetf_END l_this l_this SaveCapturedImageWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
        l_this SaveCapturedImageWorker__uget_logUtil l_this SaveCapturedImageWorker__uget_commonStrings jgetf_EXCEPTION l_this l_this SaveCapturedImageWorker__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

