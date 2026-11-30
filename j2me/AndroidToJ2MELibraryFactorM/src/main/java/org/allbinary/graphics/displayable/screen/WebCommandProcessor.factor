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
! jpackage org.allbinary.graphics.displayable.screen
! jclass WebCommandProcessor extends Object
! jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
SYMBOL: WebCommandProcessor__sinit 0 WebCommandProcessor__sinit set-global
SYMBOL: WebCommandProcessor__sv_instance 0 WebCommandProcessor__sv_instance set-global
:: WebCommandProcessor__sget_instance ( -- jres )
    WebCommandProcessor__clinit drop
    WebCommandProcessor__sv_instance get-global ;
:: WebCommandProcessor__sset_instance ( l_v -- jres )
    WebCommandProcessor__clinit drop
    l_v WebCommandProcessor__sv_instance set-global
    l_v ;
:: WebCommandProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WebCommandProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WebCommandProcessor__sinit set-global
        Object__clinit drop
        WebCommandProcessor__new_0 WebCommandProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WebCommandProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 WebCommandProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AboutCommandProcessor__s_getInstance_0 WebCommandProcessor__uset_aboutCommandProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "org.allbinary.android.activity.WebViewActivity" jr_str WebCommandProcessor__uset_WEB_VIEW_ACTIVITY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 WebCommandProcessor__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WebCommandProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WebCommandProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: WebCommandProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WebCommandProcessor__clinit drop
    jcid_WebCommandProcessor jsize_WebCommandProcessor jnew l_this!
    l_this WebCommandProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WebCommandProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WebCommandProcessor__clinit drop
    WebCommandProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WebCommandProcessor__m_process_3__pOOO ( l_this l_p_midletCommandListener l_p_command l_p_canvas -- jres )
    0 :> l_l_midletCommandListener!
    0 :> l_l_command!
    0 :> l_l_canvas!
    0 :> l_l_context!
    0 :> l_l_intent!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_midletCommandListener l_l_midletCommandListener!
    l_p_command l_l_command!
    l_p_canvas l_l_canvas!
    [
        l_this WebCommandProcessor__uget_aboutCommandProcessor jm_getContext_0 l_l_context!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_context TsUtil__s_getInstance_0 l_this jm_getClassClassLoader_1__hO l_this WebCommandProcessor__uget_WEB_VIEW_ACTIVITY jm_loadClass_1__hS Intent__new_2 l_l_intent!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intent l_this WebCommandProcessor__uget_aboutCommandProcessor jgetf_URL l_this WebCommandProcessor__uget_list 0 jm_removeAt_1__hI jm_putExtra_2__hSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intent Intent__sget_FLAG_ACTIVITY_NEW_TASK jm_setFlags_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_context l_l_intent jm_startActivity_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_ClassNotFoundException jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this WebCommandProcessor__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "process" jr_str l_l_e jm_put_4__hSOSU drop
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

