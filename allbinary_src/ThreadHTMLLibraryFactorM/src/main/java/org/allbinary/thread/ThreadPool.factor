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
! jpackage org.allbinary.thread
! jclass ThreadPool extends Object
! jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
SYMBOL: ThreadPool__sinit 0 ThreadPool__sinit set-global
SYMBOL: ThreadPool__sv_NORMAL_PRIORITY 0 ThreadPool__sv_NORMAL_PRIORITY set-global
:: ThreadPool__sget_NORMAL_PRIORITY ( -- jres )
    ThreadPool__clinit drop
    ThreadPool__sv_NORMAL_PRIORITY get-global ;
:: ThreadPool__sset_NORMAL_PRIORITY ( l_v -- jres )
    ThreadPool__clinit drop
    l_v ThreadPool__sv_NORMAL_PRIORITY set-global
    l_v ;
:: ThreadPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThreadPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThreadPool__sinit set-global
        Object__clinit drop
        5 ThreadPool__sv_NORMAL_PRIORITY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ThreadPool__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ThreadPool__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullRunnable__s_getInstance_0 ThreadPool__uset_NULL_RUNNABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ThreadPoolStrings__s_getInstance_0 ThreadPool__uset_threadPoolStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ThreadObjectUtil__s_getInstance_0 ThreadPool__uset_threadObjectUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 ThreadPool__uset_taskQueue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ThreadPool__uget_threadObjectUtil jgetf_NULL_PRIORITY_RUNNABLE ThreadPool__uset_currentPriorityRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__init_3 ( l_this l_p_poolName l_p_numThreads l_p_priority -- jres )
    0 :> l_l_poolName!
    0 :> l_l_numThreads!
    0 :> l_l_priority!
    0 :> jret! 0 :> jx!
    l_p_poolName l_l_poolName!
    l_p_numThreads l_l_numThreads!
    l_p_priority l_l_priority!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThreadPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__new_3 ( l_p_poolName l_p_numThreads l_p_priority -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThreadPool__clinit drop
    jcid_ThreadPool jsize_ThreadPool jnew l_this!
    l_this l_p_poolName l_p_numThreads l_p_priority ThreadPool__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_runAPriorityTask_0 ( l_this -- jres )
    0 :> l_l_runnable!
    0 :> jret! 0 :> jx!
    l_this ThreadPool__uget_currentPriorityRunnable jm_isDone_0 0 number= not not [
        l_this ThreadPool__uget_currentPriorityRunnable jm_run_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this jm_getTask_0 l_l_runnable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_runnable l_this ThreadPool__uget_NULL_RUNNABLE number= [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_runnable ThreadPool__uset_currentPriorityRunnable drop
            l_this ThreadPool__uget_currentPriorityRunnable l_this ThreadPool__uget_threadObjectUtil jgetf_NULL_PRIORITY_RUNNABLE number= not [
                l_this ThreadPool__uget_currentPriorityRunnable jm_reset_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this ThreadPool__uget_currentPriorityRunnable jm_run_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_runATask_0 ( l_this -- jres )
    0 :> l_l_runnable!
    0 :> jret! 0 :> jx!
    l_this jm_getTask_0 l_l_runnable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_runnable 0 number= not [
            l_l_runnable jm_run_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThreadPool__uget_isAlive 0 number= not not [
        l_this 1 ThreadPool__uset_isAlive drop
        l_this BasicArrayListD__new_0 ThreadPool__uset_taskQueue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_runTaskWithPriority_1__pO ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> l_l_size!
    0 :> l_l_runnable!
    0 :> l_l_lowerPriorityRunnable!
    0 :> l_l_index!
    f :> l_jfirst_N69281!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this ThreadPool__uget_isAlive 0 number= not not [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_task 0 number= not [
            l_this ThreadPool__uget_taskQueue jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_runnable!
                l_this ThreadPool__uget_threadObjectUtil jgetf_NULL_PRIORITY_RUNNABLE l_l_lowerPriorityRunnable!
                0 l_l_index!
                t l_jfirst_N69281!
                [
                    l_jfirst_N69281 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N69281!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this ThreadPool__uget_taskQueue l_l_index jm_get_1__hI l_l_runnable!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_runnable jm_getPriority_0 l_l_task jm_getPriority_0 > [
                            l_l_runnable l_l_lowerPriorityRunnable!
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
                l_l_lowerPriorityRunnable l_this ThreadPool__uget_threadObjectUtil jgetf_NULL_PRIORITY_RUNNABLE number= [
                    l_this ThreadPool__uget_taskQueue l_l_task jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this ThreadPool__uget_taskQueue l_l_lowerPriorityRunnable jm_indexOf_1__hO l_l_index!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this ThreadPool__uget_taskQueue l_l_index l_l_task jm_addAt_2__hIO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_runTask_1__pO ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> jret! 0 :> jx!
    l_p_task l_l_task!
    l_this ThreadPool__uget_isAlive 0 number= not not [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_task 0 number= not [
            l_this ThreadPool__uget_taskQueue l_l_task jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_getTask_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThreadPool__uget_taskQueue jm_isEmpty_0 0 number= not [
        l_this ThreadPool__uget_NULL_RUNNABLE jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThreadPool__uget_taskQueue 0 jm_removeAt_1__hI jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThreadPool__uget_taskQueue jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThreadPool__uget_isAlive 0 number= not [
        l_this 0 ThreadPool__uset_isAlive drop
        l_this ThreadPool__uget_taskQueue jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_this ThreadPool__uget_threadObjectUtil jgetf_NULL_PRIORITY_RUNNABLE ThreadPool__uset_currentPriorityRunnable drop
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_join_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 ThreadPool__uset_isAlive drop
    l_this ThreadPool__uget_taskQueue jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this ThreadPool__uget_threadObjectUtil jgetf_NULL_PRIORITY_RUNNABLE ThreadPool__uset_currentPriorityRunnable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_isBusy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThreadPool__uget_isAlive 0 number= not not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThreadPool__uget_taskQueue jm_size_0 0 > [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ThreadPool__uget_runningTask 0 number= not [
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
:: ThreadPool__m_threadStarted_0 ( l_this -- jres )
    0 ;
:: ThreadPool__m_threadStopped_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThreadPool__uget_numThreads 1 number= [
        l_this 0 ThreadPool__uset_isAlive drop
        l_this ThreadPool__uget_taskQueue jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_this ThreadPool__uget_threadObjectUtil jgetf_NULL_PRIORITY_RUNNABLE ThreadPool__uset_currentPriorityRunnable drop
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_startTask_1__pO ( l_this l_p_task -- jres )
    0 :> l_l_task!
    l_p_task l_l_task!
    0 ;
:: ThreadPool__m_completedTask_1__pO ( l_this l_p_task -- jres )
    0 :> l_l_task!
    l_p_task l_l_task!
    0 ;

