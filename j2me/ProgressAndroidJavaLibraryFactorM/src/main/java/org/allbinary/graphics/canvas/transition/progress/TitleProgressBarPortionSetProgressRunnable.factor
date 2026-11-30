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
! jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
! jfield TitleProgressBarPortionSetProgressRunnable logUtil
SYMBOL: TitleProgressBarPortionSetProgressRunnable__sinit 0 TitleProgressBarPortionSetProgressRunnable__sinit set-global
:: TitleProgressBarPortionSetProgressRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TitleProgressBarPortionSetProgressRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TitleProgressBarPortionSetProgressRunnable__sinit set-global
        ProgressRunnable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleProgressBarPortionSetProgressRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TitleProgressBarPortionSetProgressRunnable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleProgressBarPortionSetProgressRunnable__init_2 ( l_this l_p_midletActivity l_p_progressCanvas -- jres )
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
        l_this TitleProgressBarPortionSetProgressRunnable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleProgressBarPortionSetProgressRunnable__new_2 ( l_p_midletActivity l_p_progressCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TitleProgressBarPortionSetProgressRunnable__clinit drop
    jcid_TitleProgressBarPortionSetProgressRunnable jsize_TitleProgressBarPortionSetProgressRunnable jnew l_this!
    l_this l_p_midletActivity l_p_progressCanvas TitleProgressBarPortionSetProgressRunnable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TitleProgressBarPortionSetProgressRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_progressCanvas!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas l_l_progressCanvas!
        l_this TitleProgressBarPortionSetProgressRunnable__uget_midletActivity l_this TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas jm_getValue_0 l_this TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas jm_getMaxValue_0 l_l_progressCanvas jm_getPortion_0 >float jd2f /f jd2f + jd2f jr_d2i l_this TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas jm_getText_0 jm_onSetProgress_2__hIS drop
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
            l_this TitleProgressBarPortionSetProgressRunnable__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

