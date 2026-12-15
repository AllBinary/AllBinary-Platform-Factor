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
! jpackage org.allbinary.time
! jclass TimeUtil extends Object
SYMBOL: TimeUtil__sinit 0 TimeUtil__sinit set-global
SYMBOL: TimeUtil__sv_instance 0 TimeUtil__sv_instance set-global
:: TimeUtil__sget_instance ( -- jres )
    TimeUtil__clinit drop
    TimeUtil__sv_instance get-global ;
:: TimeUtil__sset_instance ( l_v -- jres )
    TimeUtil__clinit drop
    l_v TimeUtil__sv_instance set-global
    l_v ;
SYMBOL: TimeUtil__sv_calendar 0 TimeUtil__sv_calendar set-global
:: TimeUtil__sget_calendar ( -- jres )
    TimeUtil__clinit drop
    TimeUtil__sv_calendar get-global ;
:: TimeUtil__sset_calendar ( l_v -- jres )
    TimeUtil__clinit drop
    l_v TimeUtil__sv_calendar set-global
    l_v ;
:: TimeUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeUtil__sinit set-global
        Object__clinit drop
        TimeUtil__new_0 TimeUtil__sv_instance set-global
        Calendar__s_getInstance_0 TimeUtil__sv_calendar set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeUtil__initFields ( l_this -- jres )
    0 ;
:: TimeUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: TimeUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeUtil__clinit drop
    jcid_TimeUtil jsize_TimeUtil jnew l_this!
    l_this TimeUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TimeUtil__clinit drop
    TimeUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String ( l_this l_p_calendar l_p_yearString l_p_monthString l_p_dayString l_p_hourString -- jres )
    0 :> l_l_calendar!
    0 :> l_l_yearString!
    0 :> l_l_monthString!
    0 :> l_l_dayString!
    0 :> l_l_hourString!
    0 :> l_l_year!
    0 :> l_l_month!
    0 :> l_l_day!
    0 :> l_l_hour!
    0 :> jret! 0 :> jx!
    l_p_calendar l_l_calendar!
    l_p_yearString l_l_yearString!
    l_p_monthString l_l_monthString!
    l_p_dayString l_l_dayString!
    l_p_hourString l_l_hourString!
    l_l_yearString Integer__new_1 jm_intValue_0 l_l_year!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_monthString Integer__new_1 jm_intValue_0 l_l_month!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dayString Integer__new_1 jm_intValue_0 l_l_day!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hourString Integer__new_1 jm_intValue_0 l_l_hour!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar l_l_year l_l_month l_l_day l_l_hour 0 jm_set_5__hIIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String ( l_this l_p_calendar l_p_yearString l_p_monthString l_p_dayString l_p_hourString l_p_minuteString l_p_secondString -- jres )
    0 :> l_l_calendar!
    0 :> l_l_yearString!
    0 :> l_l_monthString!
    0 :> l_l_dayString!
    0 :> l_l_hourString!
    0 :> l_l_minuteString!
    0 :> l_l_secondString!
    0 :> l_l_year!
    0 :> l_l_month!
    0 :> l_l_day!
    0 :> l_l_hour!
    0 :> l_l_minute!
    0 :> l_l_second!
    0 :> jret! 0 :> jx!
    l_p_calendar l_l_calendar!
    l_p_yearString l_l_yearString!
    l_p_monthString l_l_monthString!
    l_p_dayString l_l_dayString!
    l_p_hourString l_l_hourString!
    l_p_minuteString l_l_minuteString!
    l_p_secondString l_l_secondString!
    l_l_yearString Integer__new_1 jm_intValue_0 l_l_year!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_monthString Integer__new_1 jm_intValue_0 l_l_month!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dayString Integer__new_1 jm_intValue_0 l_l_day!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hourString Integer__new_1 jm_intValue_0 l_l_hour!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_minuteString Integer__new_1 jm_intValue_0 l_l_minute!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_secondString Integer__new_1 jm_intValue_0 l_l_second!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar l_l_year l_l_month l_l_day l_l_hour l_l_minute l_l_second jm_set_6__hIIIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String ( l_this l_p_calendar l_p_yearsString l_p_monthsString l_p_daysString l_p_hoursString l_p_minutesString l_p_secondsString -- jres )
    0 :> l_l_calendar!
    0 :> l_l_yearsString!
    0 :> l_l_monthsString!
    0 :> l_l_daysString!
    0 :> l_l_hoursString!
    0 :> l_l_minutesString!
    0 :> l_l_secondsString!
    0 :> l_l_year!
    0 :> l_l_month!
    0 :> l_l_day!
    0 :> l_l_hour!
    0 :> l_l_minute!
    0 :> l_l_second!
    0 :> jret! 0 :> jx!
    l_p_calendar l_l_calendar!
    l_p_yearsString l_l_yearsString!
    l_p_monthsString l_l_monthsString!
    l_p_daysString l_l_daysString!
    l_p_hoursString l_l_hoursString!
    l_p_minutesString l_l_minutesString!
    l_p_secondsString l_l_secondsString!
    l_l_calendar Calendar__sget_YEAR jm_get_1__hU l_l_yearsString Integer__new_1 jm_intValue_0 + jw l_l_year!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_MONTH jm_get_1__hU l_l_monthsString Integer__new_1 jm_intValue_0 + jw l_l_month!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_DAY_OF_MONTH jm_get_1__hU l_l_daysString Integer__new_1 jm_intValue_0 + jw l_l_day!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_HOUR jm_get_1__hU l_l_hoursString Integer__new_1 jm_intValue_0 + jw l_l_hour!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_MINUTE jm_get_1__hU l_l_minutesString Integer__new_1 jm_intValue_0 + jw l_l_minute!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_SECOND jm_get_1__hU l_l_secondsString Integer__new_1 jm_intValue_0 + jw l_l_second!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar l_l_year l_l_month l_l_day l_l_hour l_l_minute l_l_second jm_set_6__hIIIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeUtil__m_getTotalTime_6__pSSSSSS ( l_this l_p_yearString l_p_monthString l_p_dayString l_p_hourString l_p_minuteString l_p_secondString -- jres )
    0 :> l_l_yearString!
    0 :> l_l_monthString!
    0 :> l_l_dayString!
    0 :> l_l_hourString!
    0 :> l_l_minuteString!
    0 :> l_l_secondString!
    0 :> l_l_time!
    0 :> l_l_timeDelta!
    0 :> jret! 0 :> jx!
    l_p_yearString l_l_yearString!
    l_p_monthString l_l_monthString!
    l_p_dayString l_l_dayString!
    l_p_hourString l_l_hourString!
    l_p_minuteString l_l_minuteString!
    l_p_secondString l_l_secondString!
    TimeUtil__sget_calendar jm_getTimeInMillis_0 l_l_time!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeUtil__sget_calendar l_l_yearString l_l_monthString l_l_dayString l_l_hourString l_l_minuteString l_l_secondString jm_setExpirationCalendar_7__hOSSSSSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TimeUtil__sget_calendar jm_getTimeInMillis_0 l_l_timeDelta!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_timeDelta l_l_time - jw jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

