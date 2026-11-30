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
! jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
! jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
SYMBOL: MotionRectanglesWorker__sinit 0 MotionRectanglesWorker__sinit set-global
:: MotionRectanglesWorker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionRectanglesWorker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionRectanglesWorker__sinit set-global
        BasicEventHandler__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesWorker__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MotionRectanglesWorker__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 MotionRectanglesWorker__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 MotionRectanglesWorker__uset_imageComparisonInfoVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesWorker__init_1 ( l_this l_p_motionRectangleConstraintsInterface -- jres )
    0 :> l_l_motionRectangleConstraintsInterface!
    0 :> jret! 0 :> jx!
    l_p_motionRectangleConstraintsInterface l_l_motionRectangleConstraintsInterface!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionRectanglesWorker__initFields drop
        l_this l_l_motionRectangleConstraintsInterface MotionRectanglesWorker__uset_motionRectangleConstraintsInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesWorker__new_1 ( l_p_motionRectangleConstraintsInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionRectanglesWorker__clinit drop
    jcid_MotionRectanglesWorker jsize_MotionRectanglesWorker jnew l_this!
    l_this l_p_motionRectangleConstraintsInterface MotionRectanglesWorker__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO ( l_this l_p_imageComparisonResultsEvent -- jres )
    0 :> l_l_imageComparisonResultsEvent!
    0 :> jret! 0 :> jx!
    l_p_imageComparisonResultsEvent l_l_imageComparisonResultsEvent!
    l_this MotionRectanglesWorker__uget_imageComparisonInfoVector l_l_imageComparisonResultsEvent jm_add_1__hO drop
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
:: MotionRectanglesWorker__m_onEvent_1__pO ( l_this l_p_allBinaryEventObject -- jres )
    0 :> l_l_allBinaryEventObject!
    0 :> jret! 0 :> jx!
    l_p_allBinaryEventObject l_l_allBinaryEventObject!
    l_this l_l_allBinaryEventObject jm_onImageComparisonResultsEvent_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesWorker__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRectanglesWorker__uget_running jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesWorker__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    l_p_running l_l_running!
    l_this l_l_running MotionRectanglesWorker__uset_running drop
    0 ;
:: MotionRectanglesWorker__m_run_0 ( l_this -- jres )
    0 :> l_l_timeHelper!
    0 :> l_l_imageComparisonResultsEvent!
    0 :> l_l_imageComparisonInfo!
    0 :> l_l_allMotionRectangles!
    0 :> l_l_consolidatedMotionRectangles!
    0 :> l_l_constrainedMotionRectangles!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this MotionRectanglesWorker__uget_logUtil l_this MotionRectanglesWorker__uget_commonStrings jgetf_START l_this l_this MotionRectanglesWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
            l_this MotionRectanglesWorker__uget_imageComparisonInfoVector 0 jm_get_1__hI l_l_imageComparisonResultsEvent!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_imageComparisonResultsEvent jm_getImageComparisonResult_0 l_l_imageComparisonInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MotionRectanglesWorker__uget_logUtil l_l_imageComparisonInfo jm_toString_0 l_this l_this MotionRectanglesWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_imageComparisonInfo AllMotionRectangles__new_1 l_l_allMotionRectangles!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 l_l_allMotionRectangles l_l_imageComparisonInfo jm_getFrameTwo_0 MotionRectanglesResultsFrameCacheable__new_2 jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_allMotionRectangles ConsolidateMotionRectangles__new_1 l_l_consolidatedMotionRectangles!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 l_l_consolidatedMotionRectangles l_l_imageComparisonInfo jm_getFrameTwo_0 MotionRectanglesResultsFrameCacheable__new_2 jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MotionRectanglesWorker__uget_motionRectangleConstraintsInterface l_l_consolidatedMotionRectangles ConstrainedMotionRectangles__new_2 l_l_constrainedMotionRectangles!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_constrainedMotionRectangles l_l_consolidatedMotionRectangles jm_applyMotionRectangleConstraints_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 l_l_constrainedMotionRectangles l_l_imageComparisonInfo jm_getFrameTwo_0 MotionRectanglesResultsFrameCacheable__new_2 jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this l_l_imageComparisonInfo jm_getFrameTwo_0 l_l_constrainedMotionRectangles MotionRectanglesResultsEvent__new_3 jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MotionRectanglesWorker__uget_imageComparisonInfoVector l_l_imageComparisonResultsEvent jm_remove_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this MotionRectanglesWorker__uget_index 1 + jw MotionRectanglesWorker__uset_index drop
            l_this MotionRectanglesWorker__uget_logUtil CommonLabels__s_getInstance_0 jgetf_ELAPSED l_l_timeHelper jm_getElapsedTNT_0 jr_strOfLong jr_concat l_this l_this MotionRectanglesWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
            l_this MotionRectanglesWorker__uget_logUtil l_this MotionRectanglesWorker__uget_commonStrings jgetf_END l_this l_this MotionRectanglesWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
        l_this MotionRectanglesWorker__uget_logUtil l_this MotionRectanglesWorker__uget_commonStrings jgetf_EXCEPTION l_this l_this MotionRectanglesWorker__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

