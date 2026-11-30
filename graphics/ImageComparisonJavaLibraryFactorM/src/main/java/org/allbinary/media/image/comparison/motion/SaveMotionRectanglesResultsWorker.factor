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
! jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
! jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
SYMBOL: SaveMotionRectanglesResultsWorker__sinit 0 SaveMotionRectanglesResultsWorker__sinit set-global
:: SaveMotionRectanglesResultsWorker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SaveMotionRectanglesResultsWorker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SaveMotionRectanglesResultsWorker__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveMotionRectanglesResultsWorker__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SaveMotionRectanglesResultsWorker__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 SaveMotionRectanglesResultsWorker__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveMotionRectanglesResultsWorker__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SaveMotionRectanglesResultsWorker__initFields drop
        l_this BasicArrayListD__new_0 SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveMotionRectanglesResultsWorker__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SaveMotionRectanglesResultsWorker__clinit drop
    jcid_SaveMotionRectanglesResultsWorker jsize_SaveMotionRectanglesResultsWorker jnew l_this!
    l_this SaveMotionRectanglesResultsWorker__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO ( l_this l_p_motionRectanglesResultsEvent -- jres )
    0 :> l_l_motionRectanglesResultsEvent!
    0 :> jret! 0 :> jx!
    l_p_motionRectanglesResultsEvent l_l_motionRectanglesResultsEvent!
    l_this jm_getMotionRectanglesVector_0 l_l_motionRectanglesResultsEvent jm_add_1__hO drop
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
:: SaveMotionRectanglesResultsWorker__m_onEvent_1__pO ( l_this l_p_allBinaryEventObject -- jres )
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
:: SaveMotionRectanglesResultsWorker__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SaveMotionRectanglesResultsWorker__uget_running jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    l_p_running l_l_running!
    l_this l_l_running SaveMotionRectanglesResultsWorker__uset_running drop
    0 ;
:: SaveMotionRectanglesResultsWorker__m_run_0 ( l_this -- jres )
    0 :> l_l_timeHelper!
    0 :> l_l_motionRectanglesResultsEvent!
    0 :> l_l_motionRectangles!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this SaveMotionRectanglesResultsWorker__uget_logUtil l_this SaveMotionRectanglesResultsWorker__uget_commonStrings jgetf_START l_this l_this SaveMotionRectanglesResultsWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
            l_this jm_getMotionRectanglesVector_0 0 jm_get_1__hI l_l_motionRectanglesResultsEvent!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_motionRectanglesResultsEvent jm_getMotionRectangles_0 l_l_motionRectangles!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            MotionRectanglesImageInputOutput__new_0 l_l_motionRectangles l_l_motionRectanglesResultsEvent jm_getFrame_0 jm_save_2__hOU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getMotionRectanglesVector_0 l_l_motionRectangles jm_remove_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this SaveMotionRectanglesResultsWorker__uget_logUtil CommonLabels__s_getInstance_0 jgetf_ELAPSED l_l_timeHelper jm_getElapsedTNT_0 jr_strOfLong jr_concat l_this l_this SaveMotionRectanglesResultsWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this SaveMotionRectanglesResultsWorker__uget_logUtil l_this SaveMotionRectanglesResultsWorker__uget_commonStrings jgetf_END l_this l_this SaveMotionRectanglesResultsWorker__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
        l_this SaveMotionRectanglesResultsWorker__uget_logUtil l_this SaveMotionRectanglesResultsWorker__uget_commonStrings jgetf_EXCEPTION l_this l_this SaveMotionRectanglesResultsWorker__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

