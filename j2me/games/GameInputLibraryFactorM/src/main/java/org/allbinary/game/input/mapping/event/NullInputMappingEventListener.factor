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
! jpackage org.allbinary.game.input.mapping.event
! jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
SYMBOL: NullInputMappingEventListener__sinit 0 NullInputMappingEventListener__sinit set-global
SYMBOL: NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER 0 NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER set-global
:: NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER ( -- jres )
    NullInputMappingEventListener__clinit drop
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER get-global ;
:: NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER ( l_v -- jres )
    NullInputMappingEventListener__clinit drop
    l_v NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER set-global
    l_v ;
:: NullInputMappingEventListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullInputMappingEventListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullInputMappingEventListener__sinit set-global
        Object__clinit drop
        NullInputMappingEventListener__new_0 NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInputMappingEventListener__initFields ( l_this -- jres )
    0 ;
:: NullInputMappingEventListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullInputMappingEventListener__initFields jret! 1 jx!
    ] when
    jret ;
:: NullInputMappingEventListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullInputMappingEventListener__clinit drop
    jcid_NullInputMappingEventListener jsize_NullInputMappingEventListener jnew l_this!
    l_this NullInputMappingEventListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent ( l_this l_p_inputMappingEvent -- jres )
    0 :> l_l_inputMappingEvent!
    l_p_inputMappingEvent l_l_inputMappingEvent!
    0 ;
:: NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    l_p_eventObject l_l_eventObject!
    0 ;

