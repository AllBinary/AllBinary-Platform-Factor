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
! jpackage org.allbinary.input.motion.touch.action
! jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: DownTouchInputToGameKeyEventAction__sinit 0 DownTouchInputToGameKeyEventAction__sinit set-global
SYMBOL: DownTouchInputToGameKeyEventAction__sv_instance 0 DownTouchInputToGameKeyEventAction__sv_instance set-global
:: DownTouchInputToGameKeyEventAction__sget_instance ( -- jres )
    DownTouchInputToGameKeyEventAction__clinit drop
    DownTouchInputToGameKeyEventAction__sv_instance get-global ;
:: DownTouchInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    DownTouchInputToGameKeyEventAction__clinit drop
    l_v DownTouchInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: DownTouchInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownTouchInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownTouchInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT DownTouchInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DownTouchInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: DownTouchInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DownTouchInputToGameKeyEventAction__clinit drop
    DownTouchInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        DownTouchInputToGameKeyEventAction__new_0 DownTouchInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DownTouchInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownTouchInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Down Action" jr_str TouchMotionGestureFactory__s_getInstance_0 jgetf_DOWN PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownTouchInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownTouchInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownTouchInputToGameKeyEventAction__clinit drop
    jcid_DownTouchInputToGameKeyEventAction jsize_DownTouchInputToGameKeyEventAction jnew l_this!
    l_this DownTouchInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

