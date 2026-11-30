! Generated Code Do Not Modify
! jpackage org.allbinary.android
! jclass ViewSwapper extends Object
! jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
SYMBOL: ViewSwapper__sinit 0 ViewSwapper__sinit set-global
SYMBOL: ViewSwapper__sv_NULL_VIEW_ARRAY 0 ViewSwapper__sv_NULL_VIEW_ARRAY set-global
:: ViewSwapper__sget_NULL_VIEW_ARRAY ( -- jres )
    ViewSwapper__clinit drop
    ViewSwapper__sv_NULL_VIEW_ARRAY get-global ;
:: ViewSwapper__sset_NULL_VIEW_ARRAY ( l_v -- jres )
    ViewSwapper__clinit drop
    l_v ViewSwapper__sv_NULL_VIEW_ARRAY set-global
    l_v ;
:: ViewSwapper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ViewSwapper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ViewSwapper__sinit set-global
        Object__clinit drop
        0 jr_newArray ViewSwapper__sv_NULL_VIEW_ARRAY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewSwapper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this -1 ViewSwapper__uset_currentMainViewId drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ViewSwapper__sget_NULL_VIEW_ARRAY ViewSwapper__uset_mainViewArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ViewSwapper__sget_NULL_VIEW_ARRAY ViewSwapper__uset_topViewArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewSwapper__init_2 ( l_this l_p_activity l_p_rootViewId -- jres )
    0 :> l_l_activity!
    0 :> l_l_rootViewId!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    l_p_rootViewId l_l_rootViewId!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ViewSwapper__initFields drop
        l_this l_l_activity ViewSwapper__uset_activity drop
        l_this l_l_rootViewId ViewSwapper__uset_rootViewId drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewSwapper__new_2 ( l_p_activity l_p_rootViewId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ViewSwapper__clinit drop
    jcid_ViewSwapper jsize_ViewSwapper jnew l_this!
    l_this l_p_activity l_p_rootViewId ViewSwapper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ViewSwapper__m_setMainViews_1__pA ( l_this l_p_viewArray -- jres )
    0 :> l_l_viewArray!
    l_p_viewArray l_l_viewArray!
    l_this l_l_viewArray ViewSwapper__uset_mainViewArray drop
    0 ;
:: ViewSwapper__m_setTopViewArray_1__pA ( l_this l_p_topViewArray -- jres )
    0 :> l_l_topViewArray!
    l_p_topViewArray l_l_topViewArray!
    l_this l_l_topViewArray ViewSwapper__uset_topViewArray drop
    0 ;
:: ViewSwapper__m_setMainView_1__pI ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> l_l_viewGroup!
    0 :> l_l_index!
    f :> l_jfirst_N66398!
    f :> l_jfirst_N66529!
    f :> l_jfirst_N66715!
    f :> l_jfirst_N66929!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_this ViewSwapper__uget_activity l_this ViewSwapper__uget_rootViewId jm_findViewById_1__hI l_l_viewGroup!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_id l_this ViewSwapper__uget_currentMainViewId number= not [
            0 l_l_index!
            t l_jfirst_N66398!
            [
                l_jfirst_N66398 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N66398!
                l_l_index l_this ViewSwapper__uget_topViewArray jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_viewGroup l_this ViewSwapper__uget_topViewArray l_l_index jr_aget jm_removeView_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N66529!
                [
                    l_jfirst_N66529 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N66529!
                    l_l_index l_this ViewSwapper__uget_mainViewArray jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_id l_this ViewSwapper__uget_mainViewArray l_l_index jr_aget jm_getId_0 number= not [
                            l_l_viewGroup l_this ViewSwapper__uget_mainViewArray l_l_index jr_aget jm_removeView_1__hO drop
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
                0 l_l_index!
                t l_jfirst_N66715!
                [
                    l_jfirst_N66715 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N66715!
                    l_l_index l_this ViewSwapper__uget_mainViewArray jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_id l_this ViewSwapper__uget_mainViewArray l_l_index jr_aget jm_getId_0 number= [
                            l_l_viewGroup l_this ViewSwapper__uget_mainViewArray l_l_index jr_aget jm_addView_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this l_l_id ViewSwapper__uset_currentMainViewId drop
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
                0 l_l_index!
                t l_jfirst_N66929!
                [
                    l_jfirst_N66929 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N66929!
                    l_l_index l_this ViewSwapper__uget_topViewArray jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_viewGroup l_this ViewSwapper__uget_topViewArray l_l_index jr_aget jm_addView_1__hO drop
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
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

