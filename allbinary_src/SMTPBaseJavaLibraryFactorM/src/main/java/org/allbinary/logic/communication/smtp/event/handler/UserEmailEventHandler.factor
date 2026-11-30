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
! jclass UserEmailEventHandler extends Object
! jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
SYMBOL: UserEmailEventHandler__sinit 0 UserEmailEventHandler__sinit set-global
:: UserEmailEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventHandler__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventHandler__initFields ( l_this -- jres )
    0 ;
:: UserEmailEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventHandler__initFields drop
        l_this BasicArrayListD__new_0 UserEmailEventHandler__uset_emailVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventHandler__clinit drop
    jcid_UserEmailEventHandler jsize_UserEmailEventHandler jnew l_this!
    l_this UserEmailEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventHandler__m_receiveEmailInfo_2__pOO ( l_this l_p_userEmailEventNameData l_p_emailInfo -- jres )
    0 :> l_l_userEmailEventNameData!
    0 :> l_l_emailInfo!
    0 :> jret! 0 :> jx!
    l_p_userEmailEventNameData l_l_userEmailEventNameData!
    l_p_emailInfo l_l_emailInfo!
    l_this l_l_userEmailEventNameData UserEmailEventHandler__uset_userEmailEventNameData drop
    l_this l_l_emailInfo UserEmailEventHandler__uset_emailInfo drop
    l_this jm_fireEmailEvent_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventHandler__m_addListener_1__pO ( l_this l_p_vector -- jres )
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68325!
    0 :> l_l_userEmailEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_vector l_l_vector!
    l_l_vector jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68325!
        [
            l_jfirst_N68325 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68325!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_userEmailEventListenerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_userEmailEventListenerInterface jm_addListener_1__hO drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventHandler__m_addListener_1__pO ( l_this l_p_emailEventListenerInterface -- jres )
    0 :> l_l_emailEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_emailEventListenerInterface l_l_emailEventListenerInterface!
    l_this UserEmailEventHandler__uget_emailVector l_l_emailEventListenerInterface jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventHandler__m_removeListener_1__pO ( l_this l_p_emailEventListenerInterface -- jres )
    0 :> l_l_emailEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_emailEventListenerInterface l_l_emailEventListenerInterface!
    l_this UserEmailEventHandler__uget_emailVector l_l_emailEventListenerInterface jm_remove_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventHandler__m_fireEmailEvent_0 ( l_this -- jres )
    0 :> l_l_emailEvent!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68826!
    0 :> l_l_emailEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_this l_this UserEmailEventHandler__uget_userEmailEventNameData l_this UserEmailEventHandler__uget_emailInfo 0 EmailEvent__new_4 l_l_emailEvent!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventHandler__uget_emailVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68826!
        [
            l_jfirst_N68826 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68826!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this UserEmailEventHandler__uget_emailVector l_l_index jm_get_1__hI l_l_emailEventListenerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_emailEventListenerInterface l_l_emailEvent jm_onEmailSendRequest_1__hO drop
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
        0 jret! 1 jx!
    ] when
    jret ;

