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
! jpackage org.allbinary.android.input.api3
! jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
! jfield ShowVirtualKeyboardRunnable logUtil activity
SYMBOL: ShowVirtualKeyboardRunnable__sinit 0 ShowVirtualKeyboardRunnable__sinit set-global
:: ShowVirtualKeyboardRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShowVirtualKeyboardRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShowVirtualKeyboardRunnable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShowVirtualKeyboardRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ShowVirtualKeyboardRunnable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShowVirtualKeyboardRunnable__init_1 ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShowVirtualKeyboardRunnable__initFields drop
        l_this l_l_activity ShowVirtualKeyboardRunnable__uset_activity drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShowVirtualKeyboardRunnable__new_1 ( l_p_activity -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShowVirtualKeyboardRunnable__clinit drop
    jcid_ShowVirtualKeyboardRunnable jsize_ShowVirtualKeyboardRunnable jnew l_this!
    l_this l_p_activity ShowVirtualKeyboardRunnable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShowVirtualKeyboardRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_inputMethodManager!
    0 :> l_l_viewCompositeInterface!
    0 :> l_l_view!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this ShowVirtualKeyboardRunnable__uget_activity Context__sget_INPUT_METHOD_SERVICE jm_getSystemService_1__hU l_l_inputMethodManager!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ShowVirtualKeyboardRunnable__uget_activity l_l_viewCompositeInterface!
            l_l_viewCompositeInterface 0 number= [
                "Activity Null" jr_str l_this ForcedLogUtil__s_log_2__hSO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_viewCompositeInterface jm_getView_0 l_l_view!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inputMethodManager l_l_view jm_getWindowToken_0 InputMethodManager__sget_SHOW_FORCED 0 jm_toggleSoftInputFromWindow_3__hUUI drop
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
            l_this ShowVirtualKeyboardRunnable__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

