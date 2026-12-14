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
! jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
SYMBOL: ThreadPool__sinit 0 ThreadPool__sinit set-global
SYMBOL: ThreadPool__sv_ROOT_NAME 0 ThreadPool__sv_ROOT_NAME set-global
:: ThreadPool__sget_ROOT_NAME ( -- jres )
    ThreadPool__clinit drop
    ThreadPool__sv_ROOT_NAME get-global ;
:: ThreadPool__sset_ROOT_NAME ( l_v -- jres )
    ThreadPool__clinit drop
    l_v ThreadPool__sv_ROOT_NAME set-global
    l_v ;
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
        "-PooledThread-" jr_str ThreadPool__sv_ROOT_NAME set-global
        Thread__sget_NORM_PRIORITY ThreadPool__sv_NORMAL_PRIORITY set-global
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
        l_this 0 ThreadPool__uset_isAlive drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 ThreadPool__uset_taskQueue drop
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
        l_this l_l_poolName ThreadPool__uset_poolName drop
        l_this l_l_priority ThreadPool__uset_priority drop
        l_this l_l_numThreads ThreadPool__uset_numThreads drop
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
:: ThreadPool__m_init_0 ( l_this -- jres )
    0 :> l_l_pooledThread!
    0 :> l_l_i!
    f :> l_jfirst_N70721!
    0 :> jret! 0 :> jx!
    l_this ThreadPool__uget_isAlive 0 number= not not [
        l_this 1 ThreadPool__uset_isAlive drop
        l_this BasicArrayListD__new_0 ThreadPool__uset_taskQueue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            0 l_l_pooledThread!
            0 l_l_i!
            t l_jfirst_N70721!
            [
                l_jfirst_N70721 not [
                    l_l_i 1 + ji l_l_i!
                ] when
                f l_jfirst_N70721!
                l_l_i l_this ThreadPool__uget_numThreads < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this PooledThread__new_1 l_l_pooledThread!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_pooledThread l_this ThreadPool__uget_priority jm_setPriority_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_pooledThread jm_start_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_runAPriorityTask_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    0 :> l_l_size!
    0 :> l_l_runnable!
    0 :> l_l_lowerPriorityRunnable!
    0 :> l_l_index!
    f :> l_jfirst_N71167!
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
                t l_jfirst_N71167!
                [
                    l_jfirst_N71167 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71167!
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
                    l_this ThreadPool__uget_taskQueue l_l_task jm_add_1__hO__xPriorityRunnable drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this ThreadPool__uget_taskQueue l_l_lowerPriorityRunnable jm_indexOf_1__hO__xPriorityRunnable l_l_index!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this ThreadPool__uget_taskQueue l_l_index l_l_task jm_addAt_2__hIO__xint_PriorityRunnable drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 = [
                l_this jm_notify_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_runTask_1__pO__xRunnable ( l_this l_p_task -- jres )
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
            l_this ThreadPool__uget_taskQueue l_l_task jm_add_1__hO__xRunnable drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_notify_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_getTask_0 ( l_this -- jres )
    0 :> l_l_runnable!
    0 :> jret! 0 :> jx!
    [ jx 0 = [ l_this ThreadPool__uget_taskQueue jm_size_0 0 number= ] [ f ] if ] [
        l_this ThreadPool__uget_isAlive 0 number= not not [
            l_this ThreadPool__uget_NULL_RUNNABLE jret! 1 jx!
        ] when
        jx 0 = [
            l_this jm_wait_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ThreadPool__uget_taskQueue 0 jm_removeAt_1__hI l_l_runnable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_runnable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThreadPool__uget_isAlive 0 number= not [
        l_this ThreadPool__uget_taskQueue jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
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
        l_this jm_notifyAll_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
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
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPool__m_startTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    l_p_task l_l_task!
    0 ;
:: ThreadPool__m_completedTask_1__pO__xRunnable ( l_this l_p_task -- jres )
    0 :> l_l_task!
    l_p_task l_l_task!
    0 ;
:: ThreadPool__m_createName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_this ThreadPool__uget_poolName jm_append_1__hS ThreadPool__sget_ROOT_NAME jm_append_1__hS l_this l_this ThreadPool__uget_threadID 1 + ji ThreadPool__uset_threadID 1 - ji jm_appendint_1__hI jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

