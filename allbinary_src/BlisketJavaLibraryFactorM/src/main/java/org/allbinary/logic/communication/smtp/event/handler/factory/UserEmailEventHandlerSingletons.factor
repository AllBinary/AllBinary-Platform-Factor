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
! jpackage org.allbinary.logic.communication.smtp.event.handler.factory
! jclass UserEmailEventHandlerSingletons extends Object
! jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
SYMBOL: UserEmailEventHandlerSingletons__sinit 0 UserEmailEventHandlerSingletons__sinit set-global
SYMBOL: UserEmailEventHandlerSingletons__sv_instance 0 UserEmailEventHandlerSingletons__sv_instance set-global
:: UserEmailEventHandlerSingletons__sget_instance ( -- jres )
    UserEmailEventHandlerSingletons__clinit drop
    UserEmailEventHandlerSingletons__sv_instance get-global ;
:: UserEmailEventHandlerSingletons__sset_instance ( l_v -- jres )
    UserEmailEventHandlerSingletons__clinit drop
    l_v UserEmailEventHandlerSingletons__sv_instance set-global
    l_v ;
:: UserEmailEventHandlerSingletons__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventHandlerSingletons__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventHandlerSingletons__sinit set-global
        Object__clinit drop
        UserEmailEventHandlerSingletons__new_0 UserEmailEventHandlerSingletons__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventHandlerSingletons__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UserEmailEventHandlerSingletons__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 UserEmailEventHandlerSingletons__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventHandlerSingletons__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventHandlerSingletons__clinit drop
    UserEmailEventHandlerSingletons__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventHandlerSingletons__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventHandlerSingletons__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this UserEmailEventHandlerSingletons__uget_logUtil l_this UserEmailEventHandlerSingletons__uget_commonStrings jgetf_START l_this l_this UserEmailEventHandlerSingletons__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventHandlerSingletons__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventHandlerSingletons__clinit drop
    jcid_UserEmailEventHandlerSingletons jsize_UserEmailEventHandlerSingletons jnew l_this!
    l_this UserEmailEventHandlerSingletons__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventHandlerSingletons__m_getInstance_3__pOOO ( l_this l_p_abeClientInformation l_p_userEmailEventNameData l_p_userInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_userEmailEventNameData!
    0 :> l_l_userInterface!
    0 :> l_l_userEmailEventHandler!
    0 :> l_l_newUserEmailEventHandler!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_userEmailEventNameData l_l_userEmailEventNameData!
    l_p_userInterface l_l_userInterface!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
        l_this UserEmailEventHandlerSingletons__uget_logUtil l_this UserEmailEventHandlerSingletons__uget_commonStrings jgetf_START l_this l_this UserEmailEventHandlerSingletons__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap l_l_userEmailEventNameData jm_get_1__hO l_l_userEmailEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userEmailEventHandler 0 number= [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
                l_this UserEmailEventHandlerSingletons__uget_logUtil "Creating New Named UserEmailEventHandler" jr_str l_this l_this UserEmailEventHandlerSingletons__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                UserEmailEventHandler__new_0 l_l_newUserEmailEventHandler!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_abeClientInformation l_l_userEmailEventNameData l_l_userInterface EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO l_l_vector!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newUserEmailEventHandler l_l_vector jm_addListener_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newUserEmailEventHandler LogUserEmailEventListenerModule__new_0 jm_addListener_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap l_l_userEmailEventNameData l_l_newUserEmailEventHandler jm_put_2__hOO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newUserEmailEventHandler jret! 1 jx!
            ] when
        ] [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
                l_this UserEmailEventHandlerSingletons__uget_logUtil "Returning existing UserEmailEventHandler" jr_str l_this l_this UserEmailEventHandlerSingletons__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_userEmailEventHandler jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

