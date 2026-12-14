! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass PooledThread extends Thread
! jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
SYMBOL: PooledThread__sinit 0 PooledThread__sinit set-global
:: PooledThread__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PooledThread__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PooledThread__sinit set-global
        Thread__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PooledThread__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PooledThread__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 PooledThread__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ThreadObjectUtil__s_getInstance_0 PooledThread__uset_threadObjectUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Exit InterruptedException" jr_str PooledThread__uset_INTERRUPT_EXCEPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PooledThread__init_1 ( l_this l_p_threadPool -- jres )
    0 :> l_l_threadPool!
    0 :> jret! 0 :> jx!
    l_p_threadPool l_l_threadPool!
    l_this l_l_threadPool jm_createName_0 Thread__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PooledThread__initFields drop
        l_this PooledThread__uget_logUtil l_this PooledThread__uget_commonStrings jgetf_CONSTRUCTOR l_this l_this PooledThread__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_threadPool PooledThread__uset_threadPool drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PooledThread__new_1 ( l_p_threadPool -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PooledThread__clinit drop
    jcid_PooledThread jsize_PooledThread jnew l_this!
    l_this l_p_threadPool PooledThread__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PooledThread__m_run_0 ( l_this -- jres )
    0 :> l_l_task2!
    0 :> l_l_ex!
    0 :> l_l_logUtil!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_this PooledThread__uget_threadPool jm_threadStarted_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [ jx 0 = [ 1 0 number= not ] [ f ] if ] [
            l_this PooledThread__uget_threadObjectUtil jgetf_NULL_PRIORITY_RUNNABLE l_l_task2!
            [
                l_this PooledThread__uget_threadPool jm_getTask_0 l_l_task2!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this PooledThread__uget_threadPool 1 jsetf_runningTask drop
                    l_this PooledThread__uget_threadPool l_l_task2 jm_startTask_1__hO__xRunnable drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [ jcid_InterruptedException jr_catch ] [ f ] if [
                jexc get-global l_l_ex!
                0 jexc set-global
                LogUtil__s_getInstance_0 l_l_logUtil!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_logUtil l_this PooledThread__uget_INTERRUPT_EXCEPTION l_this l_this PooledThread__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_task2 l_this PooledThread__uget_threadObjectUtil jgetf_NULL_PRIORITY_RUNNABLE number= [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                [
                    l_l_task2 jm_run_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this PooledThread__uget_threadPool l_l_task2 jm_completedTask_1__hO__xRunnable drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this PooledThread__uget_threadPool 0 jsetf_runningTask drop
                        2 jx!
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                    jexc get-global l_l_e!
                    0 jexc set-global
                    LogUtil__s_getInstance_0 l_l_logUtil!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_logUtil StringMaker__new_0 l_this PooledThread__uget_commonStrings jgetf_EXCEPTION_LABEL jm_append_1__hS StringUtil__s_getInstance_0 l_l_task2 jm_toString_1__hO__xRunnable jm_append_1__hS jm_toString_0 l_this l_this PooledThread__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PooledThread__uget_threadPool jm_threadStopped_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

