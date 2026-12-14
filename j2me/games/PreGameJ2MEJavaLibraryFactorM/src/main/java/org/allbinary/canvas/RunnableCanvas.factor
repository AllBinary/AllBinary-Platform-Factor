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
! jclass RunnableCanvas extends MyCanvas implements RunnableInterface
! jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
SYMBOL: RunnableCanvas__sinit 0 RunnableCanvas__sinit set-global
:: RunnableCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RunnableCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RunnableCanvas__sinit set-global
        MyCanvas__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullUtil__s_getInstance_0 RunnableCanvas__uset_nullUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 RunnableCanvas__uset_stdUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ABSystemWrapper__s_getInstance_0 RunnableCanvas__uset_systemWrapper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TsUtil__s_getInstance_0 RunnableCanvas__uset_tsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullThread__sget_NULL_THREAD RunnableCanvas__uset_thread drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullThread__sget_NULL_THREAD RunnableCanvas__uset_currentThread drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullWaitGameRunnable__s_getInstance_0 jgetf_WAIT TimeDelayHelper__new_1 RunnableCanvas__uset_loopTimeHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 RunnableCanvas__uset_runnableCanvasRefreshHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonLabels__s_getInstance_0 RunnableCanvas__uset_commonLabels drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ThreadObjectUtil__s_getInstance_0 RunnableCanvas__uset_threadObjectUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "setRunning" jr_str RunnableCanvas__uset_SET_RUNNING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "isRunning" jr_str RunnableCanvas__uset_IS_RUNNING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Thread: " jr_str RunnableCanvas__uset_THREAD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " != " jr_str RunnableCanvas__uset_NOT_EQUAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "pause sleep" jr_str RunnableCanvas__uset_PAUSE_SLEEP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "start pause - game thread sleep at: " jr_str RunnableCanvas__uset_START_PAUSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "end pause - game thread sleep at: " jr_str RunnableCanvas__uset_END_PAUSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "processLoopSleep" jr_str RunnableCanvas__uset_PROCESS_LOOP_SLEEP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 RunnableCanvas__uset_pauseWait drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 RunnableCanvas__uset_notified drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__init_3 ( l_this l_p_commandListener l_p_childNameList l_p_hasParam -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_childNameList!
    0 :> l_l_hasParam!
    0 :> jret! 0 :> jx!
    l_p_commandListener l_l_commandListener!
    l_p_childNameList l_l_childNameList!
    l_p_hasParam l_l_hasParam!
    l_this CommonStrings__s_getInstance_0 jgetf_UNKNOWN l_l_childNameList MyCanvas__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RunnableCanvas__initFields drop
        l_this RunnableCanvas__uget_logUtil StringMaker__new_0 "RunnableCanvas delay: " jr_str jm_append_1__hS l_this RunnableCanvas__uget_loopTimeHelper jgetf_delay jm_appendint_1__hI jm_toString_0 l_this l_this RunnableCanvas__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RunnableCanvasRefreshHelper__new_1 RunnableCanvas__uset_runnableCanvasRefreshHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_commandListener 0 number= not [
            l_this l_l_commandListener jm_initCommands_1__hO__xCommandListener drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_hasParam 0 number= not [
                l_this RunnableCanvas__uget_logUtil "commandListener was null" jr_str l_this "initCommands" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__new_3 ( l_p_commandListener l_p_childNameList l_p_hasParam -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RunnableCanvas__clinit drop
    jcid_RunnableCanvas jsize_RunnableCanvas jnew l_this!
    l_this l_p_commandListener l_p_childNameList l_p_hasParam RunnableCanvas__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_this RunnableCanvas__uget_logUtil l_this RunnableCanvas__uget_commonStrings jgetf_NOT_IMPLEMENTED l_this "initCommands" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_isMainCanvas_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getCustomCommandListener_0 0 number= not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_setThread_1__pO__xThread ( l_this l_p_thread -- jres )
    0 :> l_l_thread!
    l_p_thread l_l_thread!
    l_this l_l_thread RunnableCanvas__uset_thread drop
    0 ;
:: RunnableCanvas__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    0 :> jret! 0 :> jx!
    l_p_running l_l_running!
    l_this l_l_running RunnableCanvas__uset_running drop
    l_this RunnableCanvas__uget_running 0 number= not not [
        l_this NullThread__sget_NULL_THREAD RunnableCanvas__uset_thread drop
        l_this RunnableCanvas__uget_threadObjectUtil l_this jm_notifyObject_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RunnableCanvas__uget_logUtil StringMaker__new_0 l_this RunnableCanvas__uget_IS_RUNNING jm_append_1__hS l_this RunnableCanvas__uget_running jm_appendboolean_1__hZ jm_toString_0 l_this l_this RunnableCanvas__uget_SET_RUNNING jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_isRunning_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this RunnableCanvas__uget_thread l_this RunnableCanvas__uget_currentThread number= [
        l_this RunnableCanvas__uget_running jret! 1 jx!
    ] [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer l_this RunnableCanvas__uget_THREAD jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this RunnableCanvas__uget_thread 0 number= not [
                l_l_stringBuffer l_this RunnableCanvas__uget_thread jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this RunnableCanvas__uget_NOT_EQUAL jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this RunnableCanvas__uget_currentThread 0 number= not [
                l_l_stringBuffer StringUtil__s_getInstance_0 l_this RunnableCanvas__uget_currentThread jm_toString_1__hO jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this RunnableCanvas__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this RunnableCanvas__uget_IS_RUNNING jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_getLoopTimeHelperP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RunnableCanvas__uget_loopTimeHelper jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_setWait_1__pI ( l_this l_p_wait -- jres )
    0 :> l_l_wait!
    0 :> jret! 0 :> jx!
    l_p_wait l_l_wait!
    l_this RunnableCanvas__uget_loopTimeHelper l_l_wait jsetf_delay drop
    l_this l_l_wait 3 * jw RunnableCanvas__uset_pauseWait drop
    l_this RunnableCanvas__uget_logUtil StringMaker__new_0 "setWait - delay: " jr_str jm_append_1__hS l_this RunnableCanvas__uget_loopTimeHelper jgetf_delay jm_appendint_1__hI jm_toString_0 l_this l_this RunnableCanvas__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_getWait_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RunnableCanvas__uget_loopTimeHelper jgetf_delay jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_setCurrentThread_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Thread__s_currentThread_0 RunnableCanvas__uset_currentThread drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_setCurrentThreadFake_0 ( l_this -- jres )
    l_this l_this RunnableCanvas__uget_thread RunnableCanvas__uset_currentThread drop
    0 ;
:: RunnableCanvas__m_showNotify_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_stopWaiting_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this RunnableCanvas__uget_logUtil l_this RunnableCanvas__uget_commonStrings jgetf_EXCEPTION l_this "showNotify" jr_str l_l_e jm_put_4__hSOSU drop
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
:: RunnableCanvas__m_stopWaiting_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 RunnableCanvas__uset_notified drop
    l_this RunnableCanvas__uget_threadObjectUtil l_this jm_notifyObject_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_waitOnNotify_1__pL ( l_this l_p_wait -- jres )
    0 :> l_l_wait!
    0 :> jret! 0 :> jx!
    l_p_wait l_l_wait!
    l_this RunnableCanvas__uget_notified 0 number= not not [
        l_l_wait 0 > [
            l_this RunnableCanvas__uget_threadObjectUtil l_this l_l_wait jm_waitObjectFor_2__hOL drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this RunnableCanvas__uget_threadObjectUtil l_this jm_waitObject_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_processSleep_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RunnableCanvas__uget_pauseWait Thread__s_sleep_1__hL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_isPausable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_processGameSleep_1__pL ( l_this l_p_sleep -- jres )
    0 :> l_l_sleep!
    0 :> jret! 0 :> jx!
    l_p_sleep l_l_sleep!
    l_l_sleep Thread__s_sleep_1__hL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_processLoopSleep_0 ( l_this -- jres )
    0 :> l_l_stringMaker!
    0 :> l_l_currentTimeMillis!
    0 :> l_l_elapsedTime!
    0 :> l_l_wait!
    0 :> jret! 0 :> jx!
    l_this RunnableCanvas__uget_runnableCanvasRefreshHelper jm_process_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_isPaused_0 0 number= not [
            StringMaker__new_0 l_l_stringMaker!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_isRunning_0 0 number= not [ l_this jm_isSingleThread_0 0 number= not not ] [ f ] if [
                    l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this RunnableCanvas__uget_systemWrapper jm_currentTimeMillis_0 l_l_currentTimeMillis!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this RunnableCanvas__uget_logUtil l_l_stringMaker l_this RunnableCanvas__uget_START_PAUSE jm_append_1__hS l_l_currentTimeMillis jm_appendlong_1__hL l_this RunnableCanvas__uget_PAUSE_SLEEP jm_append_1__hS l_this RunnableCanvas__uget_pauseWait jm_appendlong_1__hL jm_toString_0 l_this l_this RunnableCanvas__uget_PROCESS_LOOP_SLEEP jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        [ jx 0 = [ l_this jm_isPaused_0 0 number= not [ l_this jm_isRunning_0 0 number= not ] [ f ] if [ l_this jm_isSingleThread_0 0 number= not not ] [ f ] if ] [ f ] if ] [
                            l_this jm_processSleep_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this jm_isPausable_0 0 number= not not [
                                    l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_this RunnableCanvas__uget_logUtil l_l_stringMaker l_this RunnableCanvas__uget_END_PAUSE jm_append_1__hS l_l_currentTimeMillis jm_appendlong_1__hL jm_toString_0 l_this l_this RunnableCanvas__uget_PROCESS_LOOP_SLEEP jm_putF_3__hSOS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        0 jret! 1 jx!
                                    ] when
                                ] when
                            ] when
                        ] while jx 2 = [ 0 jx! ] when
                    ] when
                    jx 0 = [
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this RunnableCanvas__uget_loopTimeHelper jm_getElapsedTNT_0 l_l_elapsedTime!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RunnableCanvas__uget_loopTimeHelper jgetf_delay l_l_wait!
        l_l_elapsedTime l_l_wait > [
            l_l_wait l_l_elapsedTime!
        ] [
            l_this l_l_wait l_l_elapsedTime - jw jm_processGameSleep_1__hL drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_isSingleThread_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_run_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_setCurrentThread_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvas__m_end2_0 ( l_this -- jres )
    0 ;
:: RunnableCanvas__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

