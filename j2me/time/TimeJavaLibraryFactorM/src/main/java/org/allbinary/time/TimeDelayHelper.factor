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
! jpackage org.allbinary.time
! jclass TimeDelayHelper extends Object
! jfield TimeDelayHelper startTime elapsedTimeAtPause delay
SYMBOL: TimeDelayHelper__sinit 0 TimeDelayHelper__sinit set-global
:: TimeDelayHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeDelayHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeDelayHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this -1 TimeDelayHelper__uset_startTime drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Long__sget_MIN_VALUE TimeDelayHelper__uset_elapsedTimeAtPause drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__init_1 ( l_this l_p_delay -- jres )
    0 :> l_l_delay!
    0 :> jret! 0 :> jx!
    l_p_delay l_l_delay!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeDelayHelper__initFields drop
        l_this l_l_delay TimeDelayHelper__uset_delay drop
        l_this jm_setStartTimeTNT_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__new_1 ( l_p_delay -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeDelayHelper__clinit drop
    jcid_TimeDelayHelper jsize_TimeDelayHelper jnew l_this!
    l_this l_p_delay TimeDelayHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_isTimeTNT_0 ( l_this -- jres )
    0 :> l_l_currentTime!
    0 :> jret! 0 :> jx!
    System__s_currentTimeMillis_0 l_l_currentTime!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_currentTime l_this TimeDelayHelper__uget_startTime - jw l_this TimeDelayHelper__uget_delay > [
            l_this l_l_currentTime TimeDelayHelper__uset_startTime drop
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_isTimeSinceTNT_1__pI ( l_this l_p_delay -- jres )
    0 :> l_l_delay!
    0 :> l_l_currentTime!
    0 :> jret! 0 :> jx!
    l_p_delay l_l_delay!
    System__s_currentTimeMillis_0 l_l_currentTime!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_currentTime l_this TimeDelayHelper__uget_startTime - jw l_l_delay > [
            l_this l_l_currentTime TimeDelayHelper__uset_startTime drop
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_isTime_1__pL ( l_this l_p_currentTime -- jres )
    0 :> l_l_currentTime!
    0 :> jret! 0 :> jx!
    l_p_currentTime l_l_currentTime!
    l_l_currentTime l_this TimeDelayHelper__uget_startTime - jw l_this TimeDelayHelper__uget_delay > [
        l_this l_l_currentTime TimeDelayHelper__uset_startTime drop
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_isTimeWithoutReset_1__pL ( l_this l_p_currentTime -- jres )
    0 :> l_l_currentTime!
    0 :> jret! 0 :> jx!
    l_p_currentTime l_l_currentTime!
    l_l_currentTime l_this TimeDelayHelper__uget_startTime - jw l_this TimeDelayHelper__uget_delay > [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_isTimeSince_2__pIL ( l_this l_p_delay l_p_currentTime -- jres )
    0 :> l_l_delay!
    0 :> l_l_currentTime!
    0 :> jret! 0 :> jx!
    l_p_delay l_l_delay!
    l_p_currentTime l_l_currentTime!
    l_l_currentTime l_this TimeDelayHelper__uget_startTime - jw l_this TimeDelayHelper__uget_delay > [
        l_this l_l_currentTime TimeDelayHelper__uset_startTime drop
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_getElapsedTNT_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    System__s_currentTimeMillis_0 l_this TimeDelayHelper__uget_startTime - jw jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_getElapsed_1__pL ( l_this l_p_currentTime -- jres )
    0 :> l_l_currentTime!
    0 :> jret! 0 :> jx!
    l_p_currentTime l_l_currentTime!
    l_l_currentTime l_this TimeDelayHelper__uget_startTime - jw jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_isElapsed_2__pLL ( l_this l_p_currentTime l_p_time -- jres )
    0 :> l_l_currentTime!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_p_currentTime l_l_currentTime!
    l_p_time l_l_time!
    l_this l_l_currentTime jm_getElapsed_1__hL l_l_time > [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_isElapsedTNT_1__pL ( l_this l_p_time -- jres )
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_p_time l_l_time!
    l_this jm_getElapsedTNT_0 l_l_time > [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_setStartTime_1__pL ( l_this l_p_startTime -- jres )
    0 :> l_l_startTime!
    l_p_startTime l_l_startTime!
    l_this l_l_startTime TimeDelayHelper__uset_startTime drop
    0 ;
:: TimeDelayHelper__m_getStartTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeDelayHelper__uget_startTime jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_setStartTimeTNT_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this System__s_currentTimeMillis_0 TimeDelayHelper__uset_startTime drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_pause_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getElapsedTNT_0 TimeDelayHelper__uset_elapsedTimeAtPause drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Long__sget_MAX_VALUE TimeDelayHelper__uset_startTime drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_resume_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeDelayHelper__uget_elapsedTimeAtPause Long__sget_MIN_VALUE number= not [
        l_this System__s_currentTimeMillis_0 l_this TimeDelayHelper__uget_elapsedTimeAtPause + jw TimeDelayHelper__uset_startTime drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this Long__sget_MIN_VALUE TimeDelayHelper__uset_elapsedTimeAtPause drop
            l_this jm_setStartTimeTNT_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_toStringAt_1__pL ( l_this l_p_currentTime -- jres )
    0 :> l_l_currentTime!
    0 :> l_l_elapsed!
    0 :> l_l_commonLabels!
    0 :> l_l_elapsedAsString!
    0 :> jret! 0 :> jx!
    l_p_currentTime l_l_currentTime!
    l_this l_l_currentTime jm_getElapsed_1__hL l_l_elapsed!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_elapsed 0 > [
            CommonLabels__s_getInstance_0 l_l_commonLabels!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_elapsed jr_strOfLong l_l_elapsedAsString!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                StringMaker__new_0 l_l_commonLabels jgetf_START jm_append_1__hS l_this TimeDelayHelper__uget_startTime jm_appendlong_1__hL l_l_commonLabels jgetf_CURRENT jm_append_1__hS l_l_currentTime jm_appendlong_1__hL l_l_commonLabels jgetf_ELAPSED jm_append_1__hS l_l_elapsedAsString jm_append_1__hS jm_toString_0 jret! 1 jx!
            ] when
        ] [
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeDelayHelper__m_toString_0 ( l_this -- jres )
    0 :> l_l_currentTime!
    0 :> l_l_elapsed!
    0 :> l_l_commonLabels!
    0 :> l_l_elapsedAsString!
    0 :> jret! 0 :> jx!
    System__s_currentTimeMillis_0 l_l_currentTime!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_currentTime jm_getElapsed_1__hL l_l_elapsed!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_elapsed 0 > [
            CommonLabels__s_getInstance_0 l_l_commonLabels!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_elapsed jr_strOfLong l_l_elapsedAsString!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                StringMaker__new_0 l_l_commonLabels jgetf_START jm_append_1__hS l_this TimeDelayHelper__uget_startTime jm_appendlong_1__hL l_l_commonLabels jgetf_CURRENT jm_append_1__hS l_l_currentTime jm_appendlong_1__hL l_l_commonLabels jgetf_ELAPSED jm_append_1__hS l_l_elapsedAsString jm_append_1__hS jm_toString_0 jret! 1 jx!
            ] when
        ] [
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

