! Generated Code Do Not Modify
! jpackage org.allbinary.time
! jclass TimeTypeUtil extends Object
! jfield TimeTypeUtil NIGHT DAY
SYMBOL: TimeTypeUtil__sinit 0 TimeTypeUtil__sinit set-global
SYMBOL: TimeTypeUtil__sv_instance 0 TimeTypeUtil__sv_instance set-global
:: TimeTypeUtil__sget_instance ( -- jres )
    TimeTypeUtil__clinit drop
    TimeTypeUtil__sv_instance get-global ;
:: TimeTypeUtil__sset_instance ( l_v -- jres )
    TimeTypeUtil__clinit drop
    l_v TimeTypeUtil__sv_instance set-global
    l_v ;
:: TimeTypeUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeTypeUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeTypeUtil__sinit set-global
        Object__clinit drop
        TimeTypeUtil__new_0 TimeTypeUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Night" jr_str TimeTypeUtil__uset_NIGHT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Day" jr_str TimeTypeUtil__uset_DAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeTypeUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: TimeTypeUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeTypeUtil__clinit drop
    jcid_TimeTypeUtil jsize_TimeTypeUtil jnew l_this!
    l_this TimeTypeUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeTypeUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TimeTypeUtil__clinit drop
    TimeTypeUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeUtil__m_isNight_0 ( l_this -- jres )
    0 :> l_l_hoursOfDay!
    0 :> jret! 0 :> jx!
    l_this jm_getHourOfDay_0 l_l_hoursOfDay!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hoursOfDay 6 < [ t ] [ l_l_hoursOfDay 18 > ] if 1 0 ? jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeUtil__m_getHourOfDay_0 ( l_this -- jres )
    0 :> l_l_calendar!
    0 :> jret! 0 :> jx!
    Calendar__s_getInstance_0 l_l_calendar!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_HOUR_OF_DAY jm_get_1__hI jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeUtil__m_getNightOrDay_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_isNight_0 0 number= not [ l_this TimeTypeUtil__uget_NIGHT ] [ l_this TimeTypeUtil__uget_DAY ] if jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeUtil__m_getHourOfDay_1__pL ( l_this l_p_timeInMillis -- jres )
    0 :> l_l_timeInMillis!
    0 :> l_l_calendar!
    0 :> jret! 0 :> jx!
    l_p_timeInMillis l_l_timeInMillis!
    Calendar__s_getInstance_0 l_l_calendar!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_calendar l_l_timeInMillis jm_setTimeInMillis_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_HOUR_OF_DAY jm_get_1__hI jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeUtil__m_isNight_1__pL ( l_this l_p_timeInMillis -- jres )
    0 :> l_l_timeInMillis!
    0 :> l_l_hoursOfDay!
    0 :> jret! 0 :> jx!
    l_p_timeInMillis l_l_timeInMillis!
    l_this l_l_timeInMillis jm_getHourOfDay_1__hL l_l_hoursOfDay!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hoursOfDay 6 < [ t ] [ l_l_hoursOfDay 18 > ] if 1 0 ? jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeUtil__m_getNightOrDay_1__pL ( l_this l_p_timeInMillis -- jres )
    0 :> l_l_timeInMillis!
    0 :> jret! 0 :> jx!
    l_p_timeInMillis l_l_timeInMillis!
    l_this l_l_timeInMillis jm_isNight_1__hL 0 number= not [ l_this TimeTypeUtil__uget_NIGHT ] [ l_this TimeTypeUtil__uget_DAY ] if jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

