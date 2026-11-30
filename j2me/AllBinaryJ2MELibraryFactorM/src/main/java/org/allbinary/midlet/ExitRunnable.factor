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
! jpackage org.allbinary.midlet
! jclass ExitRunnable extends Object implements Runnable
! jfield ExitRunnable logUtil commonStrings midlet processor isProgress
SYMBOL: ExitRunnable__sinit 0 ExitRunnable__sinit set-global
:: ExitRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ExitRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ExitRunnable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ExitRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ExitRunnable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ExitRunnable__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ExitRunnable__init_3 ( l_this l_p_midlet l_p_processor l_p_isProgress -- jres )
    0 :> l_l_midlet!
    0 :> l_l_processor!
    0 :> l_l_isProgress!
    0 :> jret! 0 :> jx!
    l_p_midlet l_l_midlet!
    l_p_processor l_l_processor!
    l_p_isProgress l_l_isProgress!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ExitRunnable__initFields drop
        l_this l_l_midlet ExitRunnable__uset_midlet drop
        l_this l_l_isProgress ExitRunnable__uset_isProgress drop
        l_this l_l_processor ExitRunnable__uset_processor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ExitRunnable__new_3 ( l_p_midlet l_p_processor l_p_isProgress -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ExitRunnable__clinit drop
    jcid_ExitRunnable jsize_ExitRunnable jnew l_this!
    l_this l_p_midlet l_p_processor l_p_isProgress ExitRunnable__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ExitRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_e2!
    0 :> jret! 0 :> jx!
    [
        l_this ExitRunnable__uget_logUtil l_this ExitRunnable__uget_commonStrings jgetf_START_RUNNABLE l_this l_this ExitRunnable__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ExitRunnable__uget_midlet 0 l_this ExitRunnable__uget_isProgress jm_destroyAppInRunnable_2__hZZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ExitRunnable__uget_midlet NullCanvas__sget_NULL_CANVAS jm_setDisplay_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ExitRunnable__uget_midlet jm_notifyDestroyed_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ExitRunnable__uget_logUtil l_this ExitRunnable__uget_commonStrings jgetf_END_RUNNABLE l_this l_this ExitRunnable__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ExitRunnable__uget_processor jm_process_0 drop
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
        l_this ExitRunnable__uget_logUtil l_this ExitRunnable__uget_commonStrings jgetf_EXCEPTION l_this l_this ExitRunnable__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            [
                l_this ExitRunnable__uget_processor jm_process_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e2!
                0 jexc set-global
                l_this ExitRunnable__uget_logUtil l_this ExitRunnable__uget_commonStrings jgetf_EXCEPTION l_this l_this ExitRunnable__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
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

