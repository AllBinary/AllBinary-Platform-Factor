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
! jpackage org.allbinary.game.midlet
! jclass DemoRunnable extends Object implements Runnable
! jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
SYMBOL: DemoRunnable__sinit 0 DemoRunnable__sinit set-global
:: DemoRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoRunnable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DemoRunnable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 DemoRunnable__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoRunnable__init_1 ( l_this l_p_demoGameMidlet -- jres )
    0 :> l_l_demoGameMidlet!
    0 :> jret! 0 :> jx!
    l_p_demoGameMidlet l_l_demoGameMidlet!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoRunnable__initFields drop
        l_this l_l_demoGameMidlet DemoRunnable__uset_demoGameMidlet drop
        l_this l_this DemoRunnable__uget_demoGameMidlet DemoGameMidletStateFactory__s_getInstance_0 jgetf_START_DEMO DemoGameMidletEvent__new_2 DemoRunnable__uset_startDemoGameMidletEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoRunnable__new_1 ( l_p_demoGameMidlet -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DemoRunnable__clinit drop
    jcid_DemoRunnable jsize_DemoRunnable jnew l_this!
    l_this l_p_demoGameMidlet DemoRunnable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DemoRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this DemoRunnable__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS "GameCanvasRunnableInterface" jr_str jm_append_1__hS jm_toString_0 l_this l_this DemoRunnable__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this DemoRunnable__uget_demoGameMidlet MyCommandsFactory__s_getInstance_0 jgetf_SET_DISPLAYABLE ProgressCanvasFactory__s_getInstance_0 jm_commandAction_2__hUU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this DemoRunnable__uget_demoGameMidlet l_this DemoRunnable__uget_demoGameMidlet jm_createDemoGameCanvasRunnableInterface_0 jm_setGameCanvasRunnableInterface_1__hU__xGameCanvasRunnableInterface drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this DemoRunnable__uget_demoGameMidlet jm_demoSetup_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            DemoGameMidletEventHandler__s_getInstance_0 l_this DemoRunnable__uget_startDemoGameMidletEvent jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this DemoRunnable__uget_demoGameMidlet jm_startGameCanvasRunnableInterface_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this DemoRunnable__uget_demoGameMidlet jm_postDemoSetup_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this DemoRunnable__uget_logUtil l_this DemoRunnable__uget_commonStrings jgetf_END_RUNNABLE l_this l_this DemoRunnable__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
        l_this DemoRunnable__uget_logUtil l_this DemoRunnable__uget_commonStrings jgetf_EXCEPTION l_this l_this DemoRunnable__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

