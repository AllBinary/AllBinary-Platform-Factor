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
! jpackage org.allbinary.media.image.comparison
! jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
! jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
SYMBOL: ImageComparisonWorker__sinit 0 ImageComparisonWorker__sinit set-global
:: ImageComparisonWorker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageComparisonWorker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageComparisonWorker__sinit set-global
        BasicEventHandler__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonWorker__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageComparisonWorker__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageComparisonWorker__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 ImageComparisonWorker__uset_bufferedImageVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonWorker__init_1 ( l_this l_p_imageComparatorConstraintsInterface -- jres )
    0 :> l_l_imageComparatorConstraintsInterface!
    0 :> jret! 0 :> jx!
    l_p_imageComparatorConstraintsInterface l_l_imageComparatorConstraintsInterface!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageComparisonWorker__initFields drop
        l_this l_l_imageComparatorConstraintsInterface ImageComparisonWorker__uset_imageComparatorConstraintsInterface drop
        l_this l_l_imageComparatorConstraintsInterface ImageComparator__new_1 ImageComparisonWorker__uset_imageComparator drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonWorker__new_1 ( l_p_imageComparatorConstraintsInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageComparisonWorker__clinit drop
    jcid_ImageComparisonWorker jsize_ImageComparisonWorker jnew l_this!
    l_this l_p_imageComparatorConstraintsInterface ImageComparisonWorker__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonWorker__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonWorker__uget_running jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonWorker__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    l_p_running l_l_running!
    l_this l_l_running ImageComparisonWorker__uset_running drop
    0 ;
:: ImageComparisonWorker__m_onCaptureEvent_1__pO ( l_this l_p_capturedImageWorkerResultsEvent -- jres )
    0 :> l_l_capturedImageWorkerResultsEvent!
    0 :> jret! 0 :> jx!
    l_p_capturedImageWorkerResultsEvent l_l_capturedImageWorkerResultsEvent!
    l_this ImageComparisonWorker__uget_bufferedImageVector l_l_capturedImageWorkerResultsEvent jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageComparisonWorker__uget_bufferedImageVector jm_size_0 1 > [
            l_this jm_run_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonWorker__m_onEvent_1__pO ( l_this l_p_allBinaryEventObject -- jres )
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
:: ImageComparisonWorker__m_run_0 ( l_this -- jres )
    0 :> l_l_timeHelper!
    0 :> l_l_capturedImageWorkerResultsEvent!
    0 :> l_l_imageComparisonResult!
    0 :> l_l_frame!
    0 :> l_l_imageComparisonResultFrameCacheable!
    0 :> l_l_message!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this ImageComparisonWorker__uget_logUtil l_this ImageComparisonWorker__uget_commonStrings jgetf_START l_this l_this ImageComparisonWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
            l_this ImageComparisonWorker__uget_imageComparatorConstraintsInterface l_this ImageComparisonWorker__uget_index2 jm_isFrameAllowed_1__hI 0 number= not [
                2 jr_newArray l_l_capturedImageWorkerResultsEvent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_capturedImageWorkerResultsEvent 0 l_this ImageComparisonWorker__uget_bufferedImageVector 0 jm_get_1__hI jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_capturedImageWorkerResultsEvent 1 l_this ImageComparisonWorker__uget_bufferedImageVector 1 jm_get_1__hI jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this ImageComparisonWorker__uget_imageComparatorConstraintsInterface l_l_capturedImageWorkerResultsEvent 0 jr_aget jm_getBufferedImage_0 jm_isImageValid_1__hU 0 number= not [ l_this ImageComparisonWorker__uget_imageComparatorConstraintsInterface l_l_capturedImageWorkerResultsEvent 1 jr_aget jm_getBufferedImage_0 jm_isImageValid_1__hU 0 number= not ] [ f ] if [
                        l_this ImageComparisonWorker__uget_imageComparator l_l_capturedImageWorkerResultsEvent 0 jr_aget jm_getBufferedImage_0 l_l_capturedImageWorkerResultsEvent 1 jr_aget jm_getBufferedImage_0 l_l_capturedImageWorkerResultsEvent 0 jr_aget jm_getFrame_0 l_l_capturedImageWorkerResultsEvent 1 jr_aget jm_getFrame_0 0 jm_compare_5__hUUUUI l_l_imageComparisonResult!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_capturedImageWorkerResultsEvent 1 jr_aget jm_getFrame_0 l_l_frame!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_imageComparisonResult l_l_frame ImageComparisonResultFrameCacheable__new_2 l_l_imageComparisonResultFrameCacheable!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            ImageComparisonResultCacheSingleton__s_getInstance_0 l_l_imageComparisonResultFrameCacheable jm_add_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_this l_l_imageComparisonResult ImageComparisonResultsEvent__new_2 jm_fireEvent_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this ImageComparisonWorker__uget_logUtil StringMaker__new_0 "Image Comparison Result: " jr_str jm_append_1__hS l_l_imageComparisonResult jm_toString_0 jm_append_1__hS " for frame: " jr_str jm_append_1__hS l_l_frame jm_appendlong_1__hO jm_toString_0 l_this l_this ImageComparisonWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_this ImageComparisonWorker__uget_logUtil "An Image Was Not Valid: Image Worker Event Processing terminated" jr_str l_this l_this ImageComparisonWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] when
            ] when
        ] when
        jx 0 = [
            l_this ImageComparisonWorker__uget_bufferedImageVector 0 jm_removeAt_1 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this ImageComparisonWorker__uget_index2 1 + ji ImageComparisonWorker__uset_index2 drop
            StringMaker__new_0 "Frame: " jr_str jm_append_1__hS l_this ImageComparisonWorker__uget_index2 jm_appendint_1__hI CommonLabels__s_getInstance_0 jgetf_ELAPSED jm_append_1__hS l_l_timeHelper jm_getElapsedTNT_0 jm_appendlong_1__hL jm_toString_0 l_l_message!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageComparisonWorker__uget_logUtil l_l_message l_this l_this ImageComparisonWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
            l_this ImageComparisonWorker__uget_logUtil l_this ImageComparisonWorker__uget_commonStrings jgetf_END l_this l_this ImageComparisonWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
        l_this ImageComparisonWorker__uget_logUtil l_this ImageComparisonWorker__uget_commonStrings jgetf_EXCEPTION l_this l_this ImageComparisonWorker__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

