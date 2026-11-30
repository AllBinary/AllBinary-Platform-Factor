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
! jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
! jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
SYMBOL: AndroidBasicTitleProgressBar__sinit 0 AndroidBasicTitleProgressBar__sinit set-global
SYMBOL: AndroidBasicTitleProgressBar__sv_RESOURCE 0 AndroidBasicTitleProgressBar__sv_RESOURCE set-global
:: AndroidBasicTitleProgressBar__sget_RESOURCE ( -- jres )
    AndroidBasicTitleProgressBar__clinit drop
    AndroidBasicTitleProgressBar__sv_RESOURCE get-global ;
:: AndroidBasicTitleProgressBar__sset_RESOURCE ( l_v -- jres )
    AndroidBasicTitleProgressBar__clinit drop
    l_v AndroidBasicTitleProgressBar__sv_RESOURCE set-global
    l_v ;
SYMBOL: AndroidBasicTitleProgressBar__sv_background 0 AndroidBasicTitleProgressBar__sv_background set-global
:: AndroidBasicTitleProgressBar__sget_background ( -- jres )
    AndroidBasicTitleProgressBar__clinit drop
    AndroidBasicTitleProgressBar__sv_background get-global ;
:: AndroidBasicTitleProgressBar__sset_background ( l_v -- jres )
    AndroidBasicTitleProgressBar__clinit drop
    l_v AndroidBasicTitleProgressBar__sv_background set-global
    l_v ;
:: AndroidBasicTitleProgressBar__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidBasicTitleProgressBar__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidBasicTitleProgressBar__sinit set-global
        ProgressCanvas__clinit drop
        "ProgressImage" jr_str AndroidBasicTitleProgressBar__sv_RESOURCE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidBasicTitleProgressBar__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullRunnable__s_getInstance_0 AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRunnable__s_getInstance_0 AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullRunnable__s_getInstance_0 AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullRunnable__s_getInstance_0 AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidUtil__sget_NULL_ACTIVITY AndroidBasicTitleProgressBar__uset_midletActivity drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 AndroidBasicTitleProgressBar__uset_portion drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 jr_newArray AndroidBasicTitleProgressBar__uset_IMAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullImage__sget_NULL_IMAGE AndroidBasicTitleProgressBar__uset_image drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI AndroidBasicTitleProgressBar__uset_animation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidBasicTitleProgressBar__init_3 ( l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N86435!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_title l_l_backgroundBasicColor l_l_foregroundBasicColor ProgressCanvas__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidBasicTitleProgressBar__initFields drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DisplayChangeEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidBasicTitleProgressBar__uget_IMAGE jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N86435!
        [
            l_jfirst_N86435 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N86435!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AndroidBasicTitleProgressBar__uget_IMAGE l_l_index NullImage__sget_NULL_IMAGE jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidBasicTitleProgressBar__new_3 ( l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidBasicTitleProgressBar__clinit drop
    jcid_AndroidBasicTitleProgressBar jsize_AndroidBasicTitleProgressBar jnew l_this!
    l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor AndroidBasicTitleProgressBar__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidBasicTitleProgressBar__m_init_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        AndroidBasicTitleProgressBar__sget_background 0 number= not [
            ResourceUtil__s_getInstance_0 AndroidBasicTitleProgressBar__sget_RESOURCE AndroidBasicTitleProgressBar__sget_background Integer__new_1 jm_addResource_2__hSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                GameFeatureImageCacheFactory__s_init_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageCacheFactory__s_getInstance_0 AndroidBasicTitleProgressBar__sget_RESOURCE jm_getWithKey_1__hS AndroidBasicTitleProgressBar__uset_image drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_INIT l_l_e jm_put_4__hSOSU drop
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
:: AndroidBasicTitleProgressBar__m_initActivity_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    [
        l_this AndroidBasicTitleProgressBar__uget_midletActivity l_l_activity number= not [
            l_this l_l_activity AndroidBasicTitleProgressBar__uset_midletActivity drop
            l_this l_this AndroidBasicTitleProgressBar__uget_midletActivity l_this ShowTitleProgressBarRunnable__new_2 AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_this AndroidBasicTitleProgressBar__uget_midletActivity l_this DismissTitleProgressBarRunnable__new_2 AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this AndroidBasicTitleProgressBar__uget_midletActivity l_this TitleProgressBarSetProgressRunnable__new_2 AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this AndroidBasicTitleProgressBar__uget_midletActivity l_this TitleProgressBarPortionSetProgressRunnable__new_2 AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_loadProgressImages_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_updateCurrent_0 drop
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
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_INIT l_l_e jm_put_4__hSOSU drop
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
:: AndroidBasicTitleProgressBar__m_updateCurrent_0 ( l_this -- jres )
    0 :> l_l_displayInfo!
    0 :> l_l_currentImage!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_isBackground_0 0 number= not not [
            l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI AndroidBasicTitleProgressBar__uset_animation drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] [
            AndroidBasicTitleProgressBar__sget_background 0 number= not [
                DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 l_l_currentImage!
                    l_l_displayInfo jm_isPortrait_0 0 number= not [
                        l_this 0 jm_getImage_1__hI l_l_currentImage!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_this 2 jm_getImage_1__hI l_l_currentImage!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] when
                jx 0 = [
                    l_l_currentImage 0 number= [
                        l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI AndroidBasicTitleProgressBar__uset_animation drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_this l_l_currentImage AnimationBehavior__s_getInstance_0 ImageAnimation__new_2 AndroidBasicTitleProgressBar__uset_animation drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] when
            ] when
        ] if
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_UPDATE l_l_e jm_put_4__hSOSU drop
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
:: AndroidBasicTitleProgressBar__m_onEvent_1__pO ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO ( l_this l_p_displayChangeEvent -- jres )
    0 :> l_l_displayChangeEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_displayChangeEvent l_l_displayChangeEvent!
    [
        l_this jm_loadProgressImages_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_updateCurrent_0 drop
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
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_EXCEPTION_LABEL ExceptionUtil__s_getInstance_0 l_l_e jm_getStackTrace_1__hU jr_concat l_this l_this AndroidBasicTitleProgressBar__uget_canvasStrings jgetf_ON_DISPLAY_CHANGE_EVENT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI AndroidBasicTitleProgressBar__uset_animation drop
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
:: AndroidBasicTitleProgressBar__m_loadProgressImages_0 ( l_this -- jres )
    0 :> l_l_displayInfo!
    0 :> l_l_lastWidth!
    0 :> l_l_lastHeight!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_displayInfo jm_getLastWidth_0 l_l_lastWidth!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_displayInfo jm_getLastHeight_0 l_l_lastHeight!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_displayInfo l_l_lastWidth l_l_lastHeight jm_isPortraitWH_2__hII 0 number= not [
                l_this 0 l_l_lastWidth l_l_lastHeight jm_setImages_3__hIII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this 2 l_l_lastWidth l_l_lastHeight jm_setImages_3__hIII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_IllegalArgumentException jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this AndroidBasicTitleProgressBar__uget_logUtil "IllegalArgumentException " jr_str ExceptionUtil__s_getInstance_0 l_l_e jm_getStackTrace_1__hU jr_concat l_this "loadProgressImages" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI AndroidBasicTitleProgressBar__uset_animation drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_EXCEPTION_LABEL ExceptionUtil__s_getInstance_0 l_l_e jm_getStackTrace_1__hU jr_concat l_this "loadProgressImages" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI AndroidBasicTitleProgressBar__uset_animation drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] if
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidBasicTitleProgressBar__m_isInitialized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidBasicTitleProgressBar__uget_midletActivity AndroidUtil__sget_NULL_ACTIVITY number= not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidBasicTitleProgressBar__m_start_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_START l_this l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_START_METHOD_NAME jm_putF_3__hSOS drop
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
            l_this AndroidBasicTitleProgressBar__uget_midletActivity l_this AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable jm_runOnUiThread_1__hO drop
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
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_START_METHOD_NAME l_l_e jm_put_4__hSOSU drop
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
:: AndroidBasicTitleProgressBar__m_end_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_START l_this l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_END_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AndroidBasicTitleProgressBar__uget_midletActivity l_this AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable jm_runOnUiThread_1__hO drop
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
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_END_METHOD_NAME l_l_e jm_put_4__hSOSU drop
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
:: AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI ( l_this l_p_value l_p_text l_p_index -- jres )
    0 :> l_l_value!
    0 :> l_l_text!
    0 :> l_l_index!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_text l_l_text!
    l_p_index l_l_index!
    [
        l_this l_l_value AndroidBasicTitleProgressBar__uset_portion drop
        l_this l_l_value l_l_text l_l_index ProgressCanvas__m_addEarlyPortion_3__hISI drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AndroidBasicTitleProgressBar__uget_midletActivity AndroidUtil__sget_NULL_ACTIVITY number= not [
                l_this AndroidBasicTitleProgressBar__uget_midletActivity l_this AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable jm_runOnUiThread_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidBasicTitleProgressBar__uget_ADD_PORTION l_l_e jm_put_4__hSOUU drop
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
:: AndroidBasicTitleProgressBar__m_addPortion_3__pISI ( l_this l_p_value l_p_text l_p_index -- jres )
    0 :> l_l_value!
    0 :> l_l_text!
    0 :> l_l_index!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_text l_l_text!
    l_p_index l_l_index!
    [
        l_this l_l_value AndroidBasicTitleProgressBar__uset_portion drop
        l_this l_l_value l_l_text l_l_index ProgressCanvas__m_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AndroidBasicTitleProgressBar__uget_midletActivity l_this AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable jm_runOnUiThread_1__hO drop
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
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidBasicTitleProgressBar__uget_ADD_PORTION l_l_e jm_put_4__hSOUU drop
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
:: AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS ( l_this l_p_value l_p_text -- jres )
    0 :> l_l_value!
    0 :> l_l_text!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_text l_l_text!
    [
        l_this l_l_value AndroidBasicTitleProgressBar__uset_portion drop
        l_this l_l_value l_l_text ProgressCanvas__m_addNormalPortion_2__hIS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AndroidBasicTitleProgressBar__uget_midletActivity l_this AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable jm_runOnUiThread_1__hO drop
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
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidBasicTitleProgressBar__uget_ADD_PORTION l_l_e jm_put_4__hSOUU drop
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
:: AndroidBasicTitleProgressBar__m_setValue_1__pI ( l_this l_p_value -- jres )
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
            l_this AndroidBasicTitleProgressBar__uget_midletActivity l_this AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable jm_runOnUiThread_1__hO drop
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
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this "setValue" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 ( l_this -- jres )
    0 ;
:: AndroidBasicTitleProgressBar__m_setImages_3__pIII ( l_this l_p_index l_p_lastWidth l_p_lastHeight -- jres )
    0 :> l_l_index!
    0 :> l_l_lastWidth!
    0 :> l_l_lastHeight!
    0 :> l_l_image!
    0 :> l_l_nextIndex!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_lastWidth l_l_lastWidth!
    l_p_lastHeight l_l_lastHeight!
    l_this AndroidBasicTitleProgressBar__uget_image l_l_image!
    l_l_image NullImage__sget_NULL_IMAGE number= not [
        Features__s_getInstance_0 MainFeatureFactory__s_getInstance_0 jgetf_FULL_SCREEN jm_isFeature_1__hU 0 number= not [
            l_this AndroidBasicTitleProgressBar__uget_IMAGE l_l_index jr_aget NullImage__sget_NULL_IMAGE number= [
                l_this AndroidBasicTitleProgressBar__uget_IMAGE l_l_index ImageScaleUtil__s_getInstance_0 ImageCacheFactory__s_getInstance_0 l_l_image l_l_lastWidth >float jd2f l_l_image jm_getWidth_0 >float jd2f l_l_lastHeight >float jd2f 20.0 - jd2f l_l_image jm_getHeight_0 >float jd2f 0 jm_createImage2_7__hUODDDDZ jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_index 1 + ji l_l_nextIndex!
            l_this AndroidBasicTitleProgressBar__uget_IMAGE l_l_nextIndex jr_aget NullImage__sget_NULL_IMAGE number= [
                l_this AndroidBasicTitleProgressBar__uget_IMAGE l_l_nextIndex ImageScaleUtil__s_getInstance_0 ImageCacheFactory__s_getInstance_0 l_l_image l_l_lastWidth >float jd2f l_l_image jm_getWidth_0 >float jd2f l_l_lastHeight >float jd2f 28.0 - jd2f l_l_image jm_getHeight_0 >float jd2f 0 jm_createImage2_7__hUODDDDZ jr_aset drop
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
:: AndroidBasicTitleProgressBar__m_initOpenGL_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_preResourceImageUtil!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N91761!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_START l_this l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameFeatureImageCacheFactory__s_getInstance_0 AndroidBasicTitleProgressBar__sget_RESOURCE jm_getWithKey_1__hS AndroidBasicTitleProgressBar__uset_image drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PreResourceImageUtil__s_getInstance_0 l_l_preResourceImageUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidBasicTitleProgressBar__uget_IMAGE jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N91761!
        [
            l_jfirst_N91761 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N91761!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AndroidBasicTitleProgressBar__uget_IMAGE l_l_index jr_aget NullImage__sget_NULL_IMAGE number= not [
                    l_this AndroidBasicTitleProgressBar__uget_IMAGE l_l_index l_l_preResourceImageUtil l_this AndroidBasicTitleProgressBar__uget_IMAGE l_l_index jr_aget jm_encapsulate_1__hO jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateCurrent_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidBasicTitleProgressBar__m_update_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_preResourceImageUtil!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N92276!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_START l_this l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_UPDATE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics jm_initOpenGL_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameFeatureImageCacheFactory__s_getInstance_0 AndroidBasicTitleProgressBar__sget_RESOURCE jm_getWithKey_1__hS AndroidBasicTitleProgressBar__uset_image drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PreResourceImageUtil__s_getInstance_0 l_l_preResourceImageUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidBasicTitleProgressBar__uget_IMAGE jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N92276!
        [
            l_jfirst_N92276 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N92276!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AndroidBasicTitleProgressBar__uget_IMAGE l_l_index jr_aget NullImage__sget_NULL_IMAGE number= not [
                    l_l_preResourceImageUtil l_l_graphics l_this AndroidBasicTitleProgressBar__uget_IMAGE l_l_index jr_aget jm_update_2__hOO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidBasicTitleProgressBar__m_getImage_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    NullImage__sget_NULL_IMAGE l_l_image!
    Features__s_getInstance_0 MainFeatureFactory__s_getInstance_0 jgetf_FULL_SCREEN jm_isFeature_1__hU 0 number= not [
        l_this AndroidBasicTitleProgressBar__uget_IMAGE l_l_index jr_aget l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this AndroidBasicTitleProgressBar__uget_IMAGE l_l_index 1 + ji jr_aget l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_image jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidBasicTitleProgressBar__m_paint2_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    [
        l_this AndroidBasicTitleProgressBar__uget_animation l_l_graphics 0 20 jm_paintXY_3__hOII drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_graphics ProgressCanvas__m_paint2_1__hO drop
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
        l_this AndroidBasicTitleProgressBar__uget_logUtil l_this AndroidBasicTitleProgressBar__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidBasicTitleProgressBar__uget_canvasStrings jgetf_PAINT l_l_e jm_put_4__hSOSU drop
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
:: AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI ( l_p_background -- jres )
    0 :> l_l_background!
    AndroidBasicTitleProgressBar__clinit drop
    l_p_background l_l_background!
    l_l_background AndroidBasicTitleProgressBar__sset_background drop
    0 ;
:: AndroidBasicTitleProgressBar__m_setBackground_1__pZ ( l_this l_p_background -- jres )
    0 :> l_l_background!
    0 :> jret! 0 :> jx!
    l_p_background l_l_background!
    l_this l_l_background ProgressCanvas__m_setBackground_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_updateCurrent_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidBasicTitleProgressBar__m_setPortion_1__pI ( l_this l_p_portion -- jres )
    0 :> l_l_portion!
    l_p_portion l_l_portion!
    l_this l_l_portion AndroidBasicTitleProgressBar__uset_portion drop
    0 ;
:: AndroidBasicTitleProgressBar__m_getPortion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidBasicTitleProgressBar__uget_portion jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

