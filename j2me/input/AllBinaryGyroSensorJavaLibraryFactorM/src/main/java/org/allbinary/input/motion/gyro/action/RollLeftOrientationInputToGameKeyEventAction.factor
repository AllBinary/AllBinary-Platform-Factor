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
! jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: RollLeftOrientationInputToGameKeyEventAction__sinit 0 RollLeftOrientationInputToGameKeyEventAction__sinit set-global
SYMBOL: RollLeftOrientationInputToGameKeyEventAction__sv_instance 0 RollLeftOrientationInputToGameKeyEventAction__sv_instance set-global
:: RollLeftOrientationInputToGameKeyEventAction__sget_instance ( -- jres )
    RollLeftOrientationInputToGameKeyEventAction__clinit drop
    RollLeftOrientationInputToGameKeyEventAction__sv_instance get-global ;
:: RollLeftOrientationInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    RollLeftOrientationInputToGameKeyEventAction__clinit drop
    l_v RollLeftOrientationInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: RollLeftOrientationInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RollLeftOrientationInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RollLeftOrientationInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT RollLeftOrientationInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RollLeftOrientationInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RollLeftOrientationInputToGameKeyEventAction__clinit drop
    RollLeftOrientationInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        RollLeftOrientationInputToGameKeyEventAction__new_0 RollLeftOrientationInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        RollLeftOrientationInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RollLeftOrientationInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Roll Left Action" jr_str OrientationMotionGestureFactory__s_getInstance_0 jgetf_ROLL_LEFT PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RollLeftOrientationInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RollLeftOrientationInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RollLeftOrientationInputToGameKeyEventAction__clinit drop
    jcid_RollLeftOrientationInputToGameKeyEventAction jsize_RollLeftOrientationInputToGameKeyEventAction jnew l_this!
    l_this RollLeftOrientationInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

