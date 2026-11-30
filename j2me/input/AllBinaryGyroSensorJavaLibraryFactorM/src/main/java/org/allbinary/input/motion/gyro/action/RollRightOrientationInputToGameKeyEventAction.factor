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
! jpackage org.allbinary.input.motion.gyro.action
! jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: RollRightOrientationInputToGameKeyEventAction__sinit 0 RollRightOrientationInputToGameKeyEventAction__sinit set-global
SYMBOL: RollRightOrientationInputToGameKeyEventAction__sv_instance 0 RollRightOrientationInputToGameKeyEventAction__sv_instance set-global
:: RollRightOrientationInputToGameKeyEventAction__sget_instance ( -- jres )
    RollRightOrientationInputToGameKeyEventAction__clinit drop
    RollRightOrientationInputToGameKeyEventAction__sv_instance get-global ;
:: RollRightOrientationInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    RollRightOrientationInputToGameKeyEventAction__clinit drop
    l_v RollRightOrientationInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: RollRightOrientationInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RollRightOrientationInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RollRightOrientationInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT RollRightOrientationInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RollRightOrientationInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RollRightOrientationInputToGameKeyEventAction__clinit drop
    RollRightOrientationInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        RollRightOrientationInputToGameKeyEventAction__new_0 RollRightOrientationInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        RollRightOrientationInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RollRightOrientationInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Roll Right Action" jr_str OrientationMotionGestureFactory__s_getInstance_0 jgetf_ROLL_RIGHT PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RollRightOrientationInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RollRightOrientationInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RollRightOrientationInputToGameKeyEventAction__clinit drop
    jcid_RollRightOrientationInputToGameKeyEventAction jsize_RollRightOrientationInputToGameKeyEventAction jnew l_this!
    l_this RollRightOrientationInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

