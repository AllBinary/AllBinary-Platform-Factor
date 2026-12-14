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
! jpackage org.allbinary.game.input.mapping
! jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
SYMBOL: MotionInputMappingEventListener__sinit 0 MotionInputMappingEventListener__sinit set-global
:: MotionInputMappingEventListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionInputMappingEventListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionInputMappingEventListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionInputMappingEventListener__initFields ( l_this -- jres )
    0 ;
:: MotionInputMappingEventListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionInputMappingEventListener__initFields jret! 1 jx!
    ] when
    jret ;
:: MotionInputMappingEventListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionInputMappingEventListener__clinit drop
    jcid_MotionInputMappingEventListener jsize_MotionInputMappingEventListener jnew l_this!
    l_this MotionInputMappingEventListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent ( l_this l_p_inputMappingEvent -- jres )
    0 :> l_l_inputMappingEvent!
    0 :> jret! 0 :> jx!
    l_p_inputMappingEvent l_l_inputMappingEvent!
    GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 jm_updateAll_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicTouchInputFactory__s_getInstance_0 l_l_inputMappingEvent jm_getInputToGameKeyMapping_0 jm_updateAll_1__hU__xInputToGameKeyMapping drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

