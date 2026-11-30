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
! jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: RightTouchInputToGameKeyEventAction__sinit 0 RightTouchInputToGameKeyEventAction__sinit set-global
SYMBOL: RightTouchInputToGameKeyEventAction__sv_instance 0 RightTouchInputToGameKeyEventAction__sv_instance set-global
:: RightTouchInputToGameKeyEventAction__sget_instance ( -- jres )
    RightTouchInputToGameKeyEventAction__clinit drop
    RightTouchInputToGameKeyEventAction__sv_instance get-global ;
:: RightTouchInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    RightTouchInputToGameKeyEventAction__clinit drop
    l_v RightTouchInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: RightTouchInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RightTouchInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RightTouchInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT RightTouchInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RightTouchInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: RightTouchInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RightTouchInputToGameKeyEventAction__clinit drop
    RightTouchInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        RightTouchInputToGameKeyEventAction__new_0 RightTouchInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        RightTouchInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RightTouchInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Right Action" jr_str TouchMotionGestureFactory__s_getInstance_0 jgetf_RIGHT PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RightTouchInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RightTouchInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RightTouchInputToGameKeyEventAction__clinit drop
    jcid_RightTouchInputToGameKeyEventAction jsize_RightTouchInputToGameKeyEventAction jnew l_this!
    l_this RightTouchInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

