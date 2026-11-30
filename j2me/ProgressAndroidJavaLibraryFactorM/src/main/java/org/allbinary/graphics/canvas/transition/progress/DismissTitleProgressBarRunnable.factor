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
! jpackage org.allbinary.graphics.canvas.transition.progress
! jclass DismissTitleProgressBarRunnable extends ProgressRunnable
! jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
SYMBOL: DismissTitleProgressBarRunnable__sinit 0 DismissTitleProgressBarRunnable__sinit set-global
:: DismissTitleProgressBarRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DismissTitleProgressBarRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DismissTitleProgressBarRunnable__sinit set-global
        ProgressRunnable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DismissTitleProgressBarRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DismissTitleProgressBarRunnable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 2 jr_avec TransistionTypes__s_getInstance_0 jgetf_ZOOM_OUT suffix! TransistionTypes__s_getInstance_0 jgetf_ZOOM_IN suffix! jr_arrayOf DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DismissTitleProgressBarRunnable__init_2 ( l_this l_p_midletActivity l_p_progressCanvas -- jres )
    0 :> l_l_midletActivity!
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    l_p_midletActivity l_l_midletActivity!
    l_p_progressCanvas l_l_progressCanvas!
    l_this l_l_midletActivity l_l_progressCanvas ProgressRunnable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DismissTitleProgressBarRunnable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DismissTitleProgressBarRunnable__new_2 ( l_p_midletActivity l_p_progressCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DismissTitleProgressBarRunnable__clinit drop
    jcid_DismissTitleProgressBarRunnable jsize_DismissTitleProgressBarRunnable jnew l_this!
    l_this l_p_midletActivity l_p_progressCanvas DismissTitleProgressBarRunnable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DismissTitleProgressBarRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this DismissTitleProgressBarRunnable__uget_midletActivity l_this DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN jm_onDismissProgress_1__hA drop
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this DismissTitleProgressBarRunnable__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

