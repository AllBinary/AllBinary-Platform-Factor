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
! jpackage org.allbinary.game.input
! jclass TextNotificationUtil extends Object
! jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
SYMBOL: TextNotificationUtil__sinit 0 TextNotificationUtil__sinit set-global
SYMBOL: TextNotificationUtil__sv_instance 0 TextNotificationUtil__sv_instance set-global
:: TextNotificationUtil__sget_instance ( -- jres )
    TextNotificationUtil__clinit drop
    TextNotificationUtil__sv_instance get-global ;
:: TextNotificationUtil__sset_instance ( l_v -- jres )
    TextNotificationUtil__clinit drop
    l_v TextNotificationUtil__sv_instance set-global
    l_v ;
:: TextNotificationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TextNotificationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TextNotificationUtil__sinit set-global
        Object__clinit drop
        TextNotificationUtil__new_0 TextNotificationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TextNotificationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SmallIntegerSingletonFactory__s_getInstance_0 2 jm_getAt_1__hI TextNotificationUtil__uset_TWO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BooleanFactory__s_getInstance_0 jgetf_FALSE TextNotificationUtil__uset_FALSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameNotificationEventHandler__s_getInstance_0 TextNotificationUtil__uset_gameNotificationEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextNotificationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TextNotificationUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: TextNotificationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TextNotificationUtil__clinit drop
    jcid_TextNotificationUtil jsize_TextNotificationUtil jnew l_this!
    l_this TextNotificationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TextNotificationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TextNotificationUtil__clinit drop
    TextNotificationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextNotificationUtil__m_fireError_1__pS ( l_this l_p_message -- jres )
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    l_p_message l_l_message!
    PrimaryPlayerQueueFactory__s_getInstance_0 ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_message jm_fire_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextNotificationUtil__m_fireNew_1__pS ( l_this l_p_message -- jres )
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    l_p_message l_l_message!
    PrimaryPlayerQueueFactory__s_getInstance_0 SelectSound__s_getInstance_0 jm_add_1__hU__xSound drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_message jm_fire_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextNotificationUtil__m_fireSuccess_1__pS ( l_this l_p_message -- jres )
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    l_p_message l_l_message!
    PrimaryPlayerQueueFactory__s_getInstance_0 SelectSound__s_getInstance_0 jm_add_1__hU__xSound drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_message jm_fire_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextNotificationUtil__m_fire_1__pS ( l_this l_p_message -- jres )
    0 :> l_l_message!
    0 :> l_l_gameNotificationEvent!
    0 :> jret! 0 :> jx!
    l_p_message l_l_message!
    l_this l_l_message l_this TextNotificationUtil__uget_TWO BasicColorFactory__s_getInstance_0 jgetf_RED l_this TextNotificationUtil__uget_FALSE GameNotificationEvent__new_5 l_l_gameNotificationEvent!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TextNotificationUtil__uget_gameNotificationEventHandler l_l_gameNotificationEvent jm_fireEvent_1__hO__xGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

