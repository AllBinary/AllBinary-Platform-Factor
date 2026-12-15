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
! jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
! jfield CompleteMotionGestureInputEventHandler list
SYMBOL: CompleteMotionGestureInputEventHandler__sinit 0 CompleteMotionGestureInputEventHandler__sinit set-global
SYMBOL: CompleteMotionGestureInputEventHandler__sv_SINGLETON 0 CompleteMotionGestureInputEventHandler__sv_SINGLETON set-global
:: CompleteMotionGestureInputEventHandler__sget_SINGLETON ( -- jres )
    CompleteMotionGestureInputEventHandler__clinit drop
    CompleteMotionGestureInputEventHandler__sv_SINGLETON get-global ;
:: CompleteMotionGestureInputEventHandler__sset_SINGLETON ( l_v -- jres )
    CompleteMotionGestureInputEventHandler__clinit drop
    l_v CompleteMotionGestureInputEventHandler__sv_SINGLETON set-global
    l_v ;
:: CompleteMotionGestureInputEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompleteMotionGestureInputEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        CompleteMotionGestureInputEventHandler__new_0 CompleteMotionGestureInputEventHandler__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 CompleteMotionGestureInputEventHandler__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputEventHandler__clinit drop
    CompleteMotionGestureInputEventHandler__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompleteMotionGestureInputEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputEventHandler__clinit drop
    jcid_CompleteMotionGestureInputEventHandler jsize_CompleteMotionGestureInputEventHandler jnew l_this!
    l_this CompleteMotionGestureInputEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener ( l_this l_p_completeMotionGestureInputEventListener -- jres )
    0 :> l_l_completeMotionGestureInputEventListener!
    0 :> jret! 0 :> jx!
    l_p_completeMotionGestureInputEventListener l_l_completeMotionGestureInputEventListener!
    l_this CompleteMotionGestureInputEventHandler__uget_list l_l_completeMotionGestureInputEventListener jm_contains_1__hO__xCompleteMotionGestureInputEventListener 0 number= not not [
        l_this CompleteMotionGestureInputEventHandler__uget_list l_l_completeMotionGestureInputEventListener jm_add_1__hO__xCompleteMotionGestureInputEventListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompleteMotionGestureInputEventHandler__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicEventHandler__m_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface ( l_this l_p_eventListenerInterface -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this CompleteMotionGestureInputEventHandler__uget_list l_l_eventListenerInterface jm_remove_1__hO__xEventListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_eventListenerInterface BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_index!
    f :> l_jfirst_N67399!
    0 :> l_l_completeMotionGestureInputEventListener!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this CompleteMotionGestureInputEventHandler__uget_list jm_size_0 l_l_index!
    t l_jfirst_N67399!
    [
        f l_jfirst_N67399!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            [
                l_this CompleteMotionGestureInputEventHandler__uget_list jgetf_objectArray l_l_index jr_aget l_l_completeMotionGestureInputEventListener!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_completeMotionGestureInputEventListener l_l_eventObject jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this CompleteMotionGestureInputEventHandler__uget_logUtil l_this CompleteMotionGestureInputEventHandler__uget_commonStrings jgetf_EXCEPTION l_this EventStrings__s_getInstance_0 jgetf_FIRE_EVENT l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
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
        l_this l_l_eventObject BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_completeMotionGestureInputEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_completeMotionGestureInputEventListenerInterface!
    l_l_completeMotionGestureInputEventListenerInterface l_l_eventObject jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

