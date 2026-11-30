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
! jpackage org.allbinary.game.displayable.canvas
! jclass DemoGameStartupRunnable extends ABRunnable
! jfield DemoGameStartupRunnable logUtil demoCanvas
SYMBOL: DemoGameStartupRunnable__sinit 0 DemoGameStartupRunnable__sinit set-global
SYMBOL: DemoGameStartupRunnable__sv_TYPE 0 DemoGameStartupRunnable__sv_TYPE set-global
:: DemoGameStartupRunnable__sget_TYPE ( -- jres )
    DemoGameStartupRunnable__clinit drop
    DemoGameStartupRunnable__sv_TYPE get-global ;
:: DemoGameStartupRunnable__sset_TYPE ( l_v -- jres )
    DemoGameStartupRunnable__clinit drop
    l_v DemoGameStartupRunnable__sv_TYPE set-global
    l_v ;
:: DemoGameStartupRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoGameStartupRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoGameStartupRunnable__sinit set-global
        ABRunnable__clinit drop
        4 DemoGameStartupRunnable__sv_TYPE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameStartupRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DemoGameStartupRunnable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameStartupRunnable__init_1 ( l_this l_p_demoCanvas -- jres )
    0 :> l_l_demoCanvas!
    0 :> jret! 0 :> jx!
    l_p_demoCanvas l_l_demoCanvas!
    l_this ABRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoGameStartupRunnable__initFields drop
        l_this l_l_demoCanvas DemoGameStartupRunnable__uset_demoCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameStartupRunnable__new_1 ( l_p_demoCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DemoGameStartupRunnable__clinit drop
    jcid_DemoGameStartupRunnable jsize_DemoGameStartupRunnable jnew l_this!
    l_this l_p_demoCanvas DemoGameStartupRunnable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DemoGameStartupRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this 1 jm_setRunning_1__hZ drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this DemoGameStartupRunnable__uget_demoCanvas jm_stopGameDemo_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this DemoGameStartupRunnable__uget_demoCanvas jm_create_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this DemoGameStartupRunnable__uget_demoCanvas jm_start_0 drop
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
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this 0 jm_setRunning_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this DemoGameStartupRunnable__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
:: DemoGameStartupRunnable__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DemoGameStartupRunnable__sget_TYPE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

