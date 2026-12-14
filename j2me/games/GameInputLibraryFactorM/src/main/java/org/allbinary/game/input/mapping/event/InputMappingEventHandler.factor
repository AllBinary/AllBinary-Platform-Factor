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
! jpackage org.allbinary.game.input.mapping.event
! jclass InputMappingEventHandler extends BasicEventHandler
SYMBOL: InputMappingEventHandler__sinit 0 InputMappingEventHandler__sinit set-global
SYMBOL: InputMappingEventHandler__sv_gameKeyEventHandler 0 InputMappingEventHandler__sv_gameKeyEventHandler set-global
:: InputMappingEventHandler__sget_gameKeyEventHandler ( -- jres )
    InputMappingEventHandler__clinit drop
    InputMappingEventHandler__sv_gameKeyEventHandler get-global ;
:: InputMappingEventHandler__sset_gameKeyEventHandler ( l_v -- jres )
    InputMappingEventHandler__clinit drop
    l_v InputMappingEventHandler__sv_gameKeyEventHandler set-global
    l_v ;
:: InputMappingEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputMappingEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputMappingEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        InputMappingEventHandler__new_0 InputMappingEventHandler__sv_gameKeyEventHandler set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMappingEventHandler__initFields ( l_this -- jres )
    0 ;
:: InputMappingEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputMappingEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMappingEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputMappingEventHandler__clinit drop
    jcid_InputMappingEventHandler jsize_InputMappingEventHandler jnew l_this!
    l_this InputMappingEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputMappingEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputMappingEventHandler__clinit drop
    InputMappingEventHandler__sget_gameKeyEventHandler jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_inputMappingEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_inputMappingEventListenerInterface!
    l_l_inputMappingEventListenerInterface l_l_eventObject jm_onInputMappingEvent_1__hO__xInputMappingEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

