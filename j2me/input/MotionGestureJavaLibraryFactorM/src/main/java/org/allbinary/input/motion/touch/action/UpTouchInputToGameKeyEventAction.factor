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
! jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: UpTouchInputToGameKeyEventAction__sinit 0 UpTouchInputToGameKeyEventAction__sinit set-global
SYMBOL: UpTouchInputToGameKeyEventAction__sv_instance 0 UpTouchInputToGameKeyEventAction__sv_instance set-global
:: UpTouchInputToGameKeyEventAction__sget_instance ( -- jres )
    UpTouchInputToGameKeyEventAction__clinit drop
    UpTouchInputToGameKeyEventAction__sv_instance get-global ;
:: UpTouchInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    UpTouchInputToGameKeyEventAction__clinit drop
    l_v UpTouchInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: UpTouchInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpTouchInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpTouchInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT UpTouchInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UpTouchInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: UpTouchInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UpTouchInputToGameKeyEventAction__clinit drop
    UpTouchInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        UpTouchInputToGameKeyEventAction__new_0 UpTouchInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        UpTouchInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpTouchInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Up Action" jr_str TouchMotionGestureFactory__s_getInstance_0 jgetf_UP PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpTouchInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpTouchInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpTouchInputToGameKeyEventAction__clinit drop
    jcid_UpTouchInputToGameKeyEventAction jsize_UpTouchInputToGameKeyEventAction jnew l_this!
    l_this UpTouchInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

