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
! jpackage org.allbinary.canvas
! jclass ProfilingRefreshHelper extends AndroidGameStatistics
! jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
SYMBOL: ProfilingRefreshHelper__sinit 0 ProfilingRefreshHelper__sinit set-global
SYMBOL: ProfilingRefreshHelper__sv_instance 0 ProfilingRefreshHelper__sv_instance set-global
:: ProfilingRefreshHelper__sget_instance ( -- jres )
    ProfilingRefreshHelper__clinit drop
    ProfilingRefreshHelper__sv_instance get-global ;
:: ProfilingRefreshHelper__sset_instance ( l_v -- jres )
    ProfilingRefreshHelper__clinit drop
    l_v ProfilingRefreshHelper__sv_instance set-global
    l_v ;
:: ProfilingRefreshHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProfilingRefreshHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProfilingRefreshHelper__sinit set-global
        AndroidGameStatistics__clinit drop
        ProfilingRefreshHelper__new_0 ProfilingRefreshHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfilingRefreshHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 ProfilingRefreshHelper__uset_firstTime drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfilingRefreshHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ProfilingRefreshHelper__clinit drop
    ProfilingRefreshHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfilingRefreshHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidGameStatistics__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProfilingRefreshHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfilingRefreshHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProfilingRefreshHelper__clinit drop
    jcid_ProfilingRefreshHelper jsize_ProfilingRefreshHelper jnew l_this!
    l_this ProfilingRefreshHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProfilingRefreshHelper__m_initView_1__pO ( l_this l_p_view -- jres )
    0 :> l_l_view!
    0 :> jret! 0 :> jx!
    l_p_view l_l_view!
    l_this l_l_view AndroidGameStatistics__m_initView_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this jm_getTimeDelayHelper_0 jm_getStartTime_0 ProfilingRefreshHelper__uset_frameProcessingTimeElapsed drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Integer__sget_MAX_VALUE ProfilingRefreshHelper__uset_bestFrameProcessingTime drop
        l_this 0 ProfilingRefreshHelper__uset_worstFrameProcessingTime drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfilingRefreshHelper__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this System__s_currentTimeMillis_0 l_this ProfilingRefreshHelper__uget_frameProcessingTimeElapsed - jw ProfilingRefreshHelper__uset_frameProcessingTimeElapsed drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProfilingRefreshHelper__uget_firstTime 1 number= not [
            l_this ProfilingRefreshHelper__uget_frameProcessingTimeElapsed l_this ProfilingRefreshHelper__uget_worstFrameProcessingTime > [
                l_this l_this ProfilingRefreshHelper__uget_frameProcessingTimeElapsed ji ProfilingRefreshHelper__uset_worstFrameProcessingTime drop
            ] when
            l_this ProfilingRefreshHelper__uget_frameProcessingTimeElapsed l_this ProfilingRefreshHelper__uget_bestFrameProcessingTime < [
                l_this l_this ProfilingRefreshHelper__uget_frameProcessingTimeElapsed ji ProfilingRefreshHelper__uset_bestFrameProcessingTime drop
            ] when
        ] [
            l_this 0 ProfilingRefreshHelper__uset_firstTime drop
        ] if
        l_this AndroidGameStatistics__m_nextFrame_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfilingRefreshHelper__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_this AndroidGameStatistics__m_toString_0 jm_append_1__hS " Worst: " jr_str jm_append_1__hS l_this ProfilingRefreshHelper__uget_worstFrameProcessingTime jm_appendint_1__hI " Best: " jr_str jm_append_1__hS l_this ProfilingRefreshHelper__uget_bestFrameProcessingTime jm_appendint_1__hI jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

