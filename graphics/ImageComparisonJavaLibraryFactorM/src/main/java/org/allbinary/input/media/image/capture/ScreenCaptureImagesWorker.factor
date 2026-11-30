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
! jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
! jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
SYMBOL: ScreenCaptureImagesWorker__sinit 0 ScreenCaptureImagesWorker__sinit set-global
SYMBOL: ScreenCaptureImagesWorker__sv_index 0 ScreenCaptureImagesWorker__sv_index set-global
:: ScreenCaptureImagesWorker__sget_index ( -- jres )
    ScreenCaptureImagesWorker__clinit drop
    ScreenCaptureImagesWorker__sv_index get-global ;
:: ScreenCaptureImagesWorker__sset_index ( l_v -- jres )
    ScreenCaptureImagesWorker__clinit drop
    l_v ScreenCaptureImagesWorker__sv_index set-global
    l_v ;
:: ScreenCaptureImagesWorker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenCaptureImagesWorker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScreenCaptureImagesWorker__sinit set-global
        BasicEventHandler__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenCaptureImagesWorker__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ScreenCaptureImagesWorker__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ScreenCaptureImagesWorker__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenCaptureImagesWorker__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScreenCaptureImagesWorker__initFields drop
        l_this ScreenScavangerRobot__new_0 ScreenCaptureImagesWorker__uset_screenScavangerRobot drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ProcessingFrameIndexFactory__s_next_0 ScreenCaptureImagesWorker__sset_index drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenCaptureImagesWorker__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScreenCaptureImagesWorker__clinit drop
    jcid_ScreenCaptureImagesWorker jsize_ScreenCaptureImagesWorker jnew l_this!
    l_this ScreenCaptureImagesWorker__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScreenCaptureImagesWorker__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScreenCaptureImagesWorker__uget_running jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenCaptureImagesWorker__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    l_p_running l_l_running!
    l_this l_l_running ScreenCaptureImagesWorker__uset_running drop
    0 ;
:: ScreenCaptureImagesWorker__m_setThread_1__pO ( l_this l_p_thread -- jres )
    0 :> l_l_thread!
    l_p_thread l_l_thread!
    0 ;
:: ScreenCaptureImagesWorker__m_run_0 ( l_this -- jres )
    0 :> l_l_timeHelper!
    0 :> l_l_bufferedImage!
    0 :> l_l_frame!
    0 :> l_l_capturedImageEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this ScreenCaptureImagesWorker__uget_logUtil l_this ScreenCaptureImagesWorker__uget_commonStrings jgetf_START l_this l_this ScreenCaptureImagesWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
            [ jx 0 = [ l_this ScreenCaptureImagesWorker__u_isRunning_0 0 number= not ] [ f ] if ] [
                l_l_timeHelper jm_setStartTimeTNT_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this ScreenCaptureImagesWorker__uget_screenScavangerRobot jm_getScreenAsBufferedImages_0 0 jr_aget l_l_bufferedImage!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this ScreenCaptureImagesWorker__uget_index Long__new_1 l_l_frame!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    ScreenCaptureImagesWorker__sget_index 1 + jw ScreenCaptureImagesWorker__sset_index drop
                    CapturedBufferedImagesCacheSingleton__s_getInstance_0 l_l_bufferedImage l_l_frame BufferedImageFrameCacheable__new_2 jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_frame l_l_bufferedImage CapturedImageWorkerResultsEvent__new_3 l_l_capturedImageEvent!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_capturedImageEvent ScreenCaptureImagesWorker__u_fireEvent_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this ScreenCaptureImagesWorker__uget_logUtil CommonLabels__s_getInstance_0 jgetf_ELAPSED l_l_timeHelper jm_getElapsedTNT_0 jr_strOfLong jr_concat l_this l_this ScreenCaptureImagesWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ScreenCaptureImagesWorker__uget_logUtil l_this ScreenCaptureImagesWorker__uget_commonStrings jgetf_END l_this l_this ScreenCaptureImagesWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
        l_this ScreenCaptureImagesWorker__uget_logUtil l_this ScreenCaptureImagesWorker__uget_commonStrings jgetf_EXCEPTION l_this l_this ScreenCaptureImagesWorker__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

