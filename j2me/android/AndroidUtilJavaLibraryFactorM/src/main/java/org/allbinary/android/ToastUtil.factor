! Generated Code Do Not Modify
! jpackage org.allbinary.android
! jclass ToastUtil extends Object
! jfield ToastUtil logUtil
SYMBOL: ToastUtil__sinit 0 ToastUtil__sinit set-global
SYMBOL: ToastUtil__sv_instance 0 ToastUtil__sv_instance set-global
:: ToastUtil__sget_instance ( -- jres )
    ToastUtil__clinit drop
    ToastUtil__sv_instance get-global ;
:: ToastUtil__sset_instance ( l_v -- jres )
    ToastUtil__clinit drop
    l_v ToastUtil__sv_instance set-global
    l_v ;
:: ToastUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ToastUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ToastUtil__sinit set-global
        Object__clinit drop
        ToastUtil__new_0 ToastUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ToastUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ToastUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ToastUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ToastUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ToastUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ToastUtil__clinit drop
    jcid_ToastUtil jsize_ToastUtil jnew l_this!
    l_this ToastUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ToastUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ToastUtil__clinit drop
    ToastUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ToastUtil__m_makeToast_4__pOOSI ( l_this l_p_view l_p_context l_p_message l_p_time -- jres )
    0 :> l_l_view!
    0 :> l_l_context!
    0 :> l_l_message!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_p_view l_l_view!
    l_p_context l_l_context!
    l_p_message l_l_message!
    l_p_time l_l_time!
    l_l_view l_l_context l_l_message l_l_time MakeToast__new_3 jm_post_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MakeToast extends Object implements Runnable
! jfield MakeToast context string time
! jouter MakeToast ToastUtil
SYMBOL: MakeToast__sinit 0 MakeToast__sinit set-global
:: MakeToast__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MakeToast__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MakeToast__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MakeToast__initFields ( l_this -- jres )
    0 ;
:: ToastUtil__init_3 ( l_this l_p_context l_p_string l_p_time -- jres )
    0 :> l_l_context!
    0 :> l_l_string!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_p_string l_l_string!
    l_p_time l_l_time!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ToastUtil__initFields drop
        l_this l_l_context ToastUtil__uset_context drop
        l_this l_l_string ToastUtil__uset_string drop
        l_this l_l_time ToastUtil__uset_time drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ToastUtil__new_3 ( l_p_context l_p_string l_p_time -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ToastUtil__clinit drop
    jcid_ToastUtil jsize_ToastUtil jnew l_this!
    l_this l_p_context l_p_string l_p_time ToastUtil__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ToastUtil__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this ToastUtil__uget_context l_this ToastUtil__uget_string l_this ToastUtil__uget_time Toast__s_makeText_3__hOSI jm_show_0 drop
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
                l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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

