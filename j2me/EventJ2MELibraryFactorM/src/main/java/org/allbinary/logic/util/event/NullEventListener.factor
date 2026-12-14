! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.logic.util.event
! jclass NullEventListener extends Object implements EventListenerInterface
SYMBOL: NullEventListener__sinit 0 NullEventListener__sinit set-global
SYMBOL: NullEventListener__sv_NULL_EVENT_LISTENER 0 NullEventListener__sv_NULL_EVENT_LISTENER set-global
:: NullEventListener__sget_NULL_EVENT_LISTENER ( -- jres )
    NullEventListener__clinit drop
    NullEventListener__sv_NULL_EVENT_LISTENER get-global ;
:: NullEventListener__sset_NULL_EVENT_LISTENER ( l_v -- jres )
    NullEventListener__clinit drop
    l_v NullEventListener__sv_NULL_EVENT_LISTENER set-global
    l_v ;
:: NullEventListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullEventListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullEventListener__sinit set-global
        Object__clinit drop
        NullEventListener__new_0 NullEventListener__sv_NULL_EVENT_LISTENER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullEventListener__initFields ( l_this -- jres )
    0 ;
:: NullEventListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullEventListener__initFields jret! 1 jx!
    ] when
    jret ;
:: NullEventListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullEventListener__clinit drop
    jcid_NullEventListener jsize_NullEventListener jnew l_this!
    l_this NullEventListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    l_p_eventObject l_l_eventObject!
    0 ;

