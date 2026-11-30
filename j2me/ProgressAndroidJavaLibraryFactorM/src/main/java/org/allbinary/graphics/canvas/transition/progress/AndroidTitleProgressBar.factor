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
! jclass AndroidTitleProgressBar extends ProgressCanvas
! jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
SYMBOL: AndroidTitleProgressBar__sinit 0 AndroidTitleProgressBar__sinit set-global
:: AndroidTitleProgressBar__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidTitleProgressBar__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidTitleProgressBar__sinit set-global
        ProgressCanvas__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this l_this ShowTitleProgressBarRunnable__new_2 AndroidTitleProgressBar__uset_showTitleProgressBarRunnable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this l_this DismissTitleProgressBarRunnable__new_2 AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this TitleProgressBarPortionSetProgressRunnable__new_2 AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this TitleProgressBarSetProgressRunnable__new_2 AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY AndroidTitleProgressBar__uset_progressActivity drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 AndroidTitleProgressBar__uset_portion drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__init_3 ( l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_title l_l_backgroundBasicColor l_l_foregroundBasicColor ProgressCanvas__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidTitleProgressBar__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__new_3 ( l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidTitleProgressBar__clinit drop
    jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar jnew l_this!
    l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor AndroidTitleProgressBar__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__m_init_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    l_p_activity l_l_activity!
    l_this l_l_activity AndroidTitleProgressBar__uset_progressActivity drop
    0 ;
:: AndroidTitleProgressBar__m_isInitialized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidTitleProgressBar__uget_progressActivity NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY number= not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__m_start_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AndroidTitleProgressBar__uget_logUtil l_this AndroidTitleProgressBar__uget_commonStrings jgetf_START l_this l_this AndroidTitleProgressBar__uget_commonStrings jgetf_START_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ProgressCanvas__m_start_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AndroidTitleProgressBar__uget_progressActivity l_this AndroidTitleProgressBar__uget_showTitleProgressBarRunnable jm_runOnUiThread_1__hO drop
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
        l_this AndroidTitleProgressBar__uget_logUtil l_this AndroidTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidTitleProgressBar__uget_commonStrings jgetf_START_METHOD_NAME l_l_e jm_put_4__hSOSU drop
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
:: AndroidTitleProgressBar__m_end_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AndroidTitleProgressBar__uget_logUtil l_this AndroidTitleProgressBar__uget_commonStrings jgetf_START l_this l_this AndroidTitleProgressBar__uget_commonStrings jgetf_END_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AndroidTitleProgressBar__uget_progressActivity l_this AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable jm_runOnUiThread_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ProgressCanvas__m_end_0 drop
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
        l_this AndroidTitleProgressBar__uget_logUtil l_this AndroidTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidTitleProgressBar__uget_commonStrings jgetf_END_METHOD_NAME l_l_e jm_put_4__hSOSU drop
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
:: AndroidTitleProgressBar__m_addPortion_3__pISI ( l_this l_p_value l_p_text l_p_index -- jres )
    0 :> l_l_value!
    0 :> l_l_text!
    0 :> l_l_index!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_text l_l_text!
    l_p_index l_l_index!
    [
        l_this l_l_value l_l_text l_l_index ProgressCanvas__m_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_value AndroidTitleProgressBar__uset_portion drop
            l_this AndroidTitleProgressBar__uget_progressActivity l_this AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable jm_runOnUiThread_1__hO drop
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
        l_this AndroidTitleProgressBar__uget_logUtil l_this AndroidTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidTitleProgressBar__uget_ADD_PORTION l_l_e jm_put_4__hSOUU drop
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
:: AndroidTitleProgressBar__m_addNormalPortion_2__pIS ( l_this l_p_value l_p_text -- jres )
    0 :> l_l_value!
    0 :> l_l_text!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_text l_l_text!
    [
        l_this l_l_value l_l_text ProgressCanvas__m_addNormalPortion_2__hIS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_value AndroidTitleProgressBar__uset_portion drop
            l_this AndroidTitleProgressBar__uget_progressActivity l_this AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable jm_runOnUiThread_1__hO drop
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
        l_this AndroidTitleProgressBar__uget_logUtil l_this AndroidTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidTitleProgressBar__uget_ADD_PORTION l_l_e jm_put_4__hSOUU drop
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
:: AndroidTitleProgressBar__m_setValue_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    [
        l_this l_l_value ProgressCanvas__m_setValue_1__hI drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AndroidTitleProgressBar__uget_progressActivity l_this AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable jm_runOnUiThread_1__hO drop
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
        l_this AndroidTitleProgressBar__uget_logUtil l_this AndroidTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this "setValue" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AndroidTitleProgressBar__m_waitUntilDisplayed_0 ( l_this -- jres )
    0 ;
:: AndroidTitleProgressBar__m_paint_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
! jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
! jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
! jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
SYMBOL: TitleProgressBarSetProgressRunnable__sinit 0 TitleProgressBarSetProgressRunnable__sinit set-global
:: TitleProgressBarSetProgressRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TitleProgressBarSetProgressRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TitleProgressBarSetProgressRunnable__sinit set-global
        ProgressCanvas__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleProgressBarSetProgressRunnable__initFields ( l_this -- jres )
    0 ;
:: AndroidTitleProgressBar__init_1 ( l_this l_p_androidTitleProgressBar -- jres )
    0 :> l_l_androidTitleProgressBar!
    0 :> jret! 0 :> jx!
    l_p_androidTitleProgressBar l_l_androidTitleProgressBar!
    l_this ProgressCanvas__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidTitleProgressBar__initFields drop
        l_this l_l_androidTitleProgressBar AndroidTitleProgressBar__uset_androidTitleProgressBar drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__new_1 ( l_p_androidTitleProgressBar -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidTitleProgressBar__clinit drop
    jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar jnew l_this!
    l_this l_p_androidTitleProgressBar AndroidTitleProgressBar__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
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
        [
            l_this AndroidTitleProgressBar__uget_androidTitleProgressBar jm_getValue_0 jr_d2i l_l_value!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this AndroidTitleProgressBar__uget_androidTitleProgressBar jgetf_progressActivity l_l_value jm_onTitleProgressBarSetProgress_1__hI drop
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
! jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
! jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
! jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
SYMBOL: TitleProgressBarPortionSetProgressRunnable__sinit 0 TitleProgressBarPortionSetProgressRunnable__sinit set-global
:: TitleProgressBarPortionSetProgressRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TitleProgressBarPortionSetProgressRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TitleProgressBarPortionSetProgressRunnable__sinit set-global
        ProgressCanvas__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleProgressBarPortionSetProgressRunnable__initFields ( l_this -- jres )
    0 ;
:: AndroidTitleProgressBar__init_1 ( l_this l_p_androidTitleProgressBar -- jres )
    0 :> l_l_androidTitleProgressBar!
    0 :> jret! 0 :> jx!
    l_p_androidTitleProgressBar l_l_androidTitleProgressBar!
    l_this ProgressCanvas__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidTitleProgressBar__initFields drop
        l_this l_l_androidTitleProgressBar AndroidTitleProgressBar__uset_androidTitleProgressBar drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__new_1 ( l_p_androidTitleProgressBar -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidTitleProgressBar__clinit drop
    jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar jnew l_this!
    l_this l_p_androidTitleProgressBar AndroidTitleProgressBar__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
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
        [
            l_this AndroidTitleProgressBar__uget_androidTitleProgressBar jm_getValue_0 l_this AndroidTitleProgressBar__uget_androidTitleProgressBar jm_getMaxValue_0 l_this AndroidTitleProgressBar__uget_androidTitleProgressBar jgetf_portion /f jd2f + jd2f ji l_l_value!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this AndroidTitleProgressBar__uget_androidTitleProgressBar jgetf_progressActivity l_l_value jm_onTitleProgressBarSetProgress_1__hI drop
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
! jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
! jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
! jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
SYMBOL: ShowTitleProgressBarRunnable__sinit 0 ShowTitleProgressBarRunnable__sinit set-global
:: ShowTitleProgressBarRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShowTitleProgressBarRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShowTitleProgressBarRunnable__sinit set-global
        ProgressCanvas__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShowTitleProgressBarRunnable__initFields ( l_this -- jres )
    0 ;
:: AndroidTitleProgressBar__init_1 ( l_this l_p_androidTitleProgressBar -- jres )
    0 :> l_l_androidTitleProgressBar!
    0 :> jret! 0 :> jx!
    l_p_androidTitleProgressBar l_l_androidTitleProgressBar!
    l_this ProgressCanvas__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidTitleProgressBar__initFields drop
        l_this l_l_androidTitleProgressBar AndroidTitleProgressBar__uset_androidTitleProgressBar drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__new_1 ( l_p_androidTitleProgressBar -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidTitleProgressBar__clinit drop
    jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar jnew l_this!
    l_this l_p_androidTitleProgressBar AndroidTitleProgressBar__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_maxValue!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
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
        [
            l_this AndroidTitleProgressBar__uget_androidTitleProgressBar jm_getMaxValue_0 jr_d2i l_l_maxValue!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this AndroidTitleProgressBar__uget_androidTitleProgressBar jgetf_progressActivity l_l_maxValue 0 jm_onShowTitleProgressBar_2__hIZ drop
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
! jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
! jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
! jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
SYMBOL: DismissTitleProgressBarRunnable__sinit 0 DismissTitleProgressBarRunnable__sinit set-global
:: DismissTitleProgressBarRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DismissTitleProgressBarRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DismissTitleProgressBarRunnable__sinit set-global
        ProgressCanvas__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DismissTitleProgressBarRunnable__initFields ( l_this -- jres )
    0 ;
:: AndroidTitleProgressBar__init_1 ( l_this l_p_androidTitleProgressBar -- jres )
    0 :> l_l_androidTitleProgressBar!
    0 :> jret! 0 :> jx!
    l_p_androidTitleProgressBar l_l_androidTitleProgressBar!
    l_this ProgressCanvas__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidTitleProgressBar__initFields drop
        l_this l_l_androidTitleProgressBar AndroidTitleProgressBar__uset_androidTitleProgressBar drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__new_1 ( l_p_androidTitleProgressBar -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidTitleProgressBar__clinit drop
    jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar jnew l_this!
    l_this l_p_androidTitleProgressBar AndroidTitleProgressBar__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidTitleProgressBar__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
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
        [
            l_this AndroidTitleProgressBar__uget_androidTitleProgressBar jgetf_progressActivity jm_onDismissTitleProgressBar_0 drop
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

