! Generated Code Do Not Modify
! jpackage org.allbinary.time
! jclass StupidTimer extends Object
! jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
SYMBOL: StupidTimer__sinit 0 StupidTimer__sinit set-global
:: StupidTimer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StupidTimer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StupidTimer__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StupidTimer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StupidTimer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 StupidTimer__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 StupidTimer__uset_nullUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ThreadObjectUtil__s_getInstance_0 StupidTimer__uset_threadObjectUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StupidTimer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StupidTimer__initFields jret! 1 jx!
    ] when
    jret ;
:: StupidTimer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StupidTimer__clinit drop
    jcid_StupidTimer jsize_StupidTimer jnew l_this!
    l_this StupidTimer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StupidTimer__m_visitBool_1__pO__xVisitor ( l_this l_p_visitorInterface -- jres )
    0 :> l_l_visitorInterface!
    0 :> l_l_result!
    0 :> l_l_result2!
    0 :> jret! 0 :> jx!
    l_p_visitorInterface l_l_visitorInterface!
    l_l_visitorInterface l_this StupidTimer__uget_nullUtil jgetf_NULL_OBJECT jm_visit_1__hU l_l_result!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_result jm_booleanValue_0 l_l_result2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_result2 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper ( l_this l_p_visitorInterface l_p_timeDelayHelper -- jres )
    0 :> l_l_visitorInterface!
    0 :> l_l_timeDelayHelper!
    0 :> l_l_tookTooLong!
    0 :> l_l_WAITING_FOR!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_visitorInterface l_l_visitorInterface!
    l_p_timeDelayHelper l_l_timeDelayHelper!
    0 l_l_tookTooLong!
    "Waiting for: " jr_str l_l_WAITING_FOR!
    StringMaker__new_0 l_l_WAITING_FOR jm_append_1__hS StringUtil__s_getInstance_0 l_l_visitorInterface jm_toString_1__hO__xVisitor jm_append_1__hS jm_toString_0 l_this l_this StupidTimer__uget_commonStrings jgetf_VISIT PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        [ jx 0 = [ l_this l_l_visitorInterface jm_visitBool_1__hO__xVisitor 0 number= not ] [ f ] if ] [
            l_l_index 10 jirem 0 number= [
                StringMaker__new_0 l_l_WAITING_FOR jm_append_1__hS l_l_index jm_appendint_1__hI jm_toString_0 l_this l_this StupidTimer__uget_commonStrings jgetf_VISIT PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_index!
                l_this StupidTimer__uget_threadObjectUtil l_this 1800 jm_waitObjectFor_2__hOI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_timeDelayHelper jm_isTimeTNT_0 0 number= not [
                    1 l_l_tookTooLong!
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_tookTooLong 0 number= not [
            l_this StupidTimer__uget_logUtil l_this StupidTimer__uget_commonStrings jgetf_EXCEPTION l_this l_this StupidTimer__uget_commonStrings jgetf_VISIT StringMaker__new_0 "Took Too Long: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_visitorInterface jm_toString_1__hO__xVisitor jm_append_1__hS jm_toString_0 Exception__new_1 jm_put_4__hSOSO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_timeDelayHelper jm_toString_0 l_this l_this StupidTimer__uget_commonStrings jgetf_VISIT PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StupidTimer__m_stopWaiting_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StupidTimer__uget_threadObjectUtil l_this jm_notifyObject_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

