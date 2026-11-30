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
! jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: LeftTouchInputToGameKeyEventAction__sinit 0 LeftTouchInputToGameKeyEventAction__sinit set-global
SYMBOL: LeftTouchInputToGameKeyEventAction__sv_instance 0 LeftTouchInputToGameKeyEventAction__sv_instance set-global
:: LeftTouchInputToGameKeyEventAction__sget_instance ( -- jres )
    LeftTouchInputToGameKeyEventAction__clinit drop
    LeftTouchInputToGameKeyEventAction__sv_instance get-global ;
:: LeftTouchInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    LeftTouchInputToGameKeyEventAction__clinit drop
    l_v LeftTouchInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: LeftTouchInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LeftTouchInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LeftTouchInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT LeftTouchInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LeftTouchInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: LeftTouchInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LeftTouchInputToGameKeyEventAction__clinit drop
    LeftTouchInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        LeftTouchInputToGameKeyEventAction__new_0 LeftTouchInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LeftTouchInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LeftTouchInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Left Action" jr_str TouchMotionGestureFactory__s_getInstance_0 jgetf_LEFT PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LeftTouchInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LeftTouchInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LeftTouchInputToGameKeyEventAction__clinit drop
    jcid_LeftTouchInputToGameKeyEventAction jsize_LeftTouchInputToGameKeyEventAction jnew l_this!
    l_this LeftTouchInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

