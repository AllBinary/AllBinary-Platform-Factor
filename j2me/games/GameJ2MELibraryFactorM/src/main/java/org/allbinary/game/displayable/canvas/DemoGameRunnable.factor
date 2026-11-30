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
! jclass DemoGameRunnable extends GameRunnable
! jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
SYMBOL: DemoGameRunnable__sinit 0 DemoGameRunnable__sinit set-global
:: DemoGameRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoGameRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoGameRunnable__sinit set-global
        GameRunnable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DemoGameRunnable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameTickTimeDelayHelperFactory__s_getInstance_0 DemoGameRunnable__uset_gameTickTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameRunnable__init_1 ( l_this l_p_demoCanvas -- jres )
    0 :> l_l_demoCanvas!
    0 :> jret! 0 :> jx!
    l_p_demoCanvas l_l_demoCanvas!
    l_this GameRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoGameRunnable__initFields drop
        l_this l_l_demoCanvas DemoGameRunnable__uset_demoCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameRunnable__new_1 ( l_p_demoCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DemoGameRunnable__clinit drop
    jcid_DemoGameRunnable jsize_DemoGameRunnable jnew l_this!
    l_this l_p_demoCanvas DemoGameRunnable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DemoGameRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this DemoGameRunnable__uget_demoCanvas jm_getLoopTimeHelperP_0 l_this DemoGameRunnable__uget_gameTickTimeDelayHelper jm_setStartTime_0 jm_setStartTime_1__hL drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this DemoGameRunnable__uget_demoCanvas jm_processGame_0 drop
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this DemoGameRunnable__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
:: DemoGameRunnable__m_processLoopSleep_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DemoGameRunnable__uget_demoCanvas jm_processLoopSleep_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

