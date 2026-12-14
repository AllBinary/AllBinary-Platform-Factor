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
! jclass ThreadFactoryUtil extends Object
! jfield ThreadFactoryUtil logUtil
SYMBOL: ThreadFactoryUtil__sinit 0 ThreadFactoryUtil__sinit set-global
SYMBOL: ThreadFactoryUtil__sv_instance 0 ThreadFactoryUtil__sv_instance set-global
:: ThreadFactoryUtil__sget_instance ( -- jres )
    ThreadFactoryUtil__clinit drop
    ThreadFactoryUtil__sv_instance get-global ;
:: ThreadFactoryUtil__sset_instance ( l_v -- jres )
    ThreadFactoryUtil__clinit drop
    l_v ThreadFactoryUtil__sv_instance set-global
    l_v ;
:: ThreadFactoryUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThreadFactoryUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThreadFactoryUtil__sinit set-global
        Object__clinit drop
        ThreadFactoryUtil__new_0 ThreadFactoryUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadFactoryUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ThreadFactoryUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadFactoryUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThreadFactoryUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ThreadFactoryUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThreadFactoryUtil__clinit drop
    jcid_ThreadFactoryUtil jsize_ThreadFactoryUtil jnew l_this!
    l_this ThreadFactoryUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThreadFactoryUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ThreadFactoryUtil__clinit drop
    ThreadFactoryUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface ( l_this l_p_runnable -- jres )
    0 :> l_l_runnable!
    0 :> jret! 0 :> jx!
    l_p_runnable l_l_runnable!
    l_this l_l_runnable l_l_runnable jm_getType_0 jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable ( l_this l_p_runnable -- jres )
    0 :> l_l_runnable!
    0 :> jret! 0 :> jx!
    l_p_runnable l_l_runnable!
    l_this l_l_runnable l_l_runnable jm_getType_0 jm_getInstanceType_2__hOI__xABRunnable_int jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int ( l_this l_p_runnable l_p_type -- jres )
    0 :> l_l_runnable!
    0 :> l_l_type!
    0 :> l_l_commonStrings!
    0 :> l_l_demoGameSingleThreadStartRunnable!
    0 :> l_l_primaryThreadPool!
    0 :> l_l_thread!
    0 :> jret! 0 :> jx!
    l_p_runnable l_l_runnable!
    l_p_type l_l_type!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        J2MEUtil__s_isHTML_0 0 number= not [
            l_l_type DemoCanvas__sget_TYPE number= [ t ] [ l_l_type AllBinaryGameCanvas__sget_TYPE number= ] if [
                l_l_runnable RunnableCanvasSingleThreadStartRunnable__new_1 l_l_demoGameSingleThreadStartRunnable!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    StringMaker__new_0 "Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_runnable jm_toString_1__hO__xRunnable jm_append_1__hS jm_toString_0 l_this l_l_commonStrings jgetf_CONSTRUCTOR PreLogUtil__s_put_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    PrimaryThreadPool__s_getInstance_0 l_l_primaryThreadPool!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_primaryThreadPool l_l_demoGameSingleThreadStartRunnable jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                StringMaker__new_0 "Using Pseudo Thread for Runnable under PlayN/HTML5: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_runnable jm_toString_1__hO__xRunnable jm_append_1__hS jm_toString_0 l_this l_l_commonStrings jgetf_CONSTRUCTOR PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    PrimaryThreadPool__s_getInstance_0 l_l_primaryThreadPool!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_primaryThreadPool l_l_runnable jm_runTask_1__hO__xRunnable drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] when
    ] when
    jx 0 = [
        l_l_runnable l_l_runnable jm_toString_0 Thread__new_2 l_l_thread!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ThreadFactoryUtil__uget_logUtil l_l_thread jm_toString_0 l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_thread jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadFactoryUtil__m_start_1__pO__xThread ( l_this l_p_thread -- jres )
    0 :> l_l_thread!
    0 :> jret! 0 :> jx!
    l_p_thread l_l_thread!
    l_l_thread jm_start_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

