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
! jpackage org.allbinary.game.tracking
! jclass TrackingEventHandler extends BasicEventHandler
SYMBOL: TrackingEventHandler__sinit 0 TrackingEventHandler__sinit set-global
SYMBOL: TrackingEventHandler__sv_instance 0 TrackingEventHandler__sv_instance set-global
:: TrackingEventHandler__sget_instance ( -- jres )
    TrackingEventHandler__clinit drop
    TrackingEventHandler__sv_instance get-global ;
:: TrackingEventHandler__sset_instance ( l_v -- jres )
    TrackingEventHandler__clinit drop
    l_v TrackingEventHandler__sv_instance set-global
    l_v ;
:: TrackingEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TrackingEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TrackingEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        TrackingEventHandler__new_0 TrackingEventHandler__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEventHandler__initFields ( l_this -- jres )
    0 ;
:: TrackingEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TrackingEventHandler__clinit drop
    TrackingEventHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TrackingEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TrackingEventHandler__clinit drop
    jcid_TrackingEventHandler jsize_TrackingEventHandler jnew l_this!
    l_this TrackingEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_trackingEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_trackingEventListenerInterface!
    l_l_trackingEventListenerInterface l_l_eventObject jm_onMovement_1__hO__xTrackingEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

