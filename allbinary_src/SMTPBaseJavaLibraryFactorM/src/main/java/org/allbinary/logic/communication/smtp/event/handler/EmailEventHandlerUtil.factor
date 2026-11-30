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
! jpackage org.allbinary.logic.communication.smtp.event.handler
! jclass EmailEventHandlerUtil extends Object
! jfield EmailEventHandlerUtil logUtil
SYMBOL: EmailEventHandlerUtil__sinit 0 EmailEventHandlerUtil__sinit set-global
SYMBOL: EmailEventHandlerUtil__sv_instance 0 EmailEventHandlerUtil__sv_instance set-global
:: EmailEventHandlerUtil__sget_instance ( -- jres )
    EmailEventHandlerUtil__clinit drop
    EmailEventHandlerUtil__sv_instance get-global ;
:: EmailEventHandlerUtil__sset_instance ( l_v -- jres )
    EmailEventHandlerUtil__clinit drop
    l_v EmailEventHandlerUtil__sv_instance set-global
    l_v ;
:: EmailEventHandlerUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmailEventHandlerUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmailEventHandlerUtil__sinit set-global
        Object__clinit drop
        EmailEventHandlerUtil__new_0 EmailEventHandlerUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailEventHandlerUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 EmailEventHandlerUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailEventHandlerUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    EmailEventHandlerUtil__clinit drop
    EmailEventHandlerUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailEventHandlerUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailEventHandlerUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailEventHandlerUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailEventHandlerUtil__clinit drop
    jcid_EmailEventHandlerUtil jsize_EmailEventHandlerUtil jnew l_this!
    l_this EmailEventHandlerUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmailEventHandlerUtil__m_getEventHandler_3__pOOO ( l_this l_p_abeClientInformation l_p_userEmailEventNameData l_p_userVector -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_userEmailEventNameData!
    0 :> l_l_userVector!
    0 :> l_l_stringBuffer!
    0 :> l_l_userEmailEventHandler!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71244!
    0 :> l_l_userInterface!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_userEmailEventNameData l_l_userEmailEventNameData!
    l_p_userVector l_l_userVector!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "Returning UserEmailEventHandler for " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_userVector jm_size_0 jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer " users." jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this EmailEventHandlerUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "getEventHandler" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        UserEmailEventHandler__new_0 l_l_userEmailEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userEmailEventHandler LogUserEmailEventListenerModule__new_0 jm_addListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71244!
        [
            l_jfirst_N71244 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71244!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_userVector l_l_index jm_get_1__hI l_l_userInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_abeClientInformation l_l_userEmailEventNameData l_l_userInterface EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO l_l_vector!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_userEmailEventHandler l_l_vector jm_addListener_1__hO drop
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
        l_l_userEmailEventHandler jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO ( l_p_abeClientInformation l_p_userEmailEventNameData l_p_userInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_userEmailEventNameData!
    0 :> l_l_userInterface!
    0 :> l_l_userConfigurationInterface!
    0 :> l_l_userEmailConfigurationInterface!
    0 :> l_l_userEmailEventsConfigurationInterface!
    0 :> l_l_userEmailEventListenerInterface!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    EmailEventHandlerUtil__clinit drop
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_userEmailEventNameData l_l_userEmailEventNameData!
    l_p_userInterface l_l_userInterface!
    l_l_userInterface jm_getUserConfigurationInterface_0 l_l_userConfigurationInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_userConfigurationInterface jm_getUserEmailConfigurationInterface_0 l_l_userEmailConfigurationInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userEmailConfigurationInterface jm_getUserEmailEventsConfigurationInterface_0 l_l_userEmailEventsConfigurationInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userEmailEventsConfigurationInterface l_l_abeClientInformation l_l_userEmailEventNameData l_l_userInterface jm_getEventListener_3__hOOO l_l_userEmailEventListenerInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_l_userEmailEventListenerInterface jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

