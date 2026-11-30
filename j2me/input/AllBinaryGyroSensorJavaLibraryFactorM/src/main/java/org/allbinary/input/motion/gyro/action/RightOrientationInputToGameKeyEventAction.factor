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
! jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: RightOrientationInputToGameKeyEventAction__sinit 0 RightOrientationInputToGameKeyEventAction__sinit set-global
SYMBOL: RightOrientationInputToGameKeyEventAction__sv_instance 0 RightOrientationInputToGameKeyEventAction__sv_instance set-global
:: RightOrientationInputToGameKeyEventAction__sget_instance ( -- jres )
    RightOrientationInputToGameKeyEventAction__clinit drop
    RightOrientationInputToGameKeyEventAction__sv_instance get-global ;
:: RightOrientationInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    RightOrientationInputToGameKeyEventAction__clinit drop
    l_v RightOrientationInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: RightOrientationInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RightOrientationInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RightOrientationInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT RightOrientationInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RightOrientationInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: RightOrientationInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RightOrientationInputToGameKeyEventAction__clinit drop
    RightOrientationInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        RightOrientationInputToGameKeyEventAction__new_0 RightOrientationInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        RightOrientationInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RightOrientationInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Right Action" jr_str OrientationMotionGestureFactory__s_getInstance_0 jgetf_RIGHT PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RightOrientationInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RightOrientationInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RightOrientationInputToGameKeyEventAction__clinit drop
    jcid_RightOrientationInputToGameKeyEventAction jsize_RightOrientationInputToGameKeyEventAction jnew l_this!
    l_this RightOrientationInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

