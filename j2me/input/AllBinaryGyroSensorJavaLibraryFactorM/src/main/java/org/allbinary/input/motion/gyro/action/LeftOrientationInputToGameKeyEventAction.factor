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
! jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: LeftOrientationInputToGameKeyEventAction__sinit 0 LeftOrientationInputToGameKeyEventAction__sinit set-global
SYMBOL: LeftOrientationInputToGameKeyEventAction__sv_instance 0 LeftOrientationInputToGameKeyEventAction__sv_instance set-global
:: LeftOrientationInputToGameKeyEventAction__sget_instance ( -- jres )
    LeftOrientationInputToGameKeyEventAction__clinit drop
    LeftOrientationInputToGameKeyEventAction__sv_instance get-global ;
:: LeftOrientationInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    LeftOrientationInputToGameKeyEventAction__clinit drop
    l_v LeftOrientationInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: LeftOrientationInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LeftOrientationInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LeftOrientationInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT LeftOrientationInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LeftOrientationInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: LeftOrientationInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LeftOrientationInputToGameKeyEventAction__clinit drop
    LeftOrientationInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        LeftOrientationInputToGameKeyEventAction__new_0 LeftOrientationInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LeftOrientationInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LeftOrientationInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Left Action" jr_str OrientationMotionGestureFactory__s_getInstance_0 jgetf_LEFT PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LeftOrientationInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LeftOrientationInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LeftOrientationInputToGameKeyEventAction__clinit drop
    jcid_LeftOrientationInputToGameKeyEventAction jsize_LeftOrientationInputToGameKeyEventAction jnew l_this!
    l_this LeftOrientationInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

