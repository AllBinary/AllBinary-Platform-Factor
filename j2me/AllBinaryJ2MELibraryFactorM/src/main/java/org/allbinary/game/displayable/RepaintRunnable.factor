! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.game.displayable
! jclass RepaintRunnable extends ARunnable
! jfield RepaintRunnable canvas
SYMBOL: RepaintRunnable__sinit 0 RepaintRunnable__sinit set-global
:: RepaintRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RepaintRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RepaintRunnable__sinit set-global
        ARunnable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RepaintRunnable__initFields ( l_this -- jres )
    0 ;
:: RepaintRunnable__init_1 ( l_this l_p_canvas -- jres )
    0 :> l_l_canvas!
    0 :> jret! 0 :> jx!
    l_p_canvas l_l_canvas!
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RepaintRunnable__initFields drop
        l_this l_l_canvas RepaintRunnable__uset_canvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RepaintRunnable__new_1 ( l_p_canvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RepaintRunnable__clinit drop
    jcid_RepaintRunnable jsize_RepaintRunnable jnew l_this!
    l_this l_p_canvas RepaintRunnable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RepaintRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> l_l_logUtil!
    0 :> jret! 0 :> jx!
    [
        l_this RepaintRunnable__uget_canvas jm_repaint_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            DisplayInfoSingleton__s_getInstance_0 jm_process_0 drop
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
            LogUtil__s_getInstance_0 l_l_logUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

