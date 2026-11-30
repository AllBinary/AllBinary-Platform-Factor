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
! jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: UpOrientationInputToGameKeyEventAction__sinit 0 UpOrientationInputToGameKeyEventAction__sinit set-global
SYMBOL: UpOrientationInputToGameKeyEventAction__sv_instance 0 UpOrientationInputToGameKeyEventAction__sv_instance set-global
:: UpOrientationInputToGameKeyEventAction__sget_instance ( -- jres )
    UpOrientationInputToGameKeyEventAction__clinit drop
    UpOrientationInputToGameKeyEventAction__sv_instance get-global ;
:: UpOrientationInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    UpOrientationInputToGameKeyEventAction__clinit drop
    l_v UpOrientationInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: UpOrientationInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpOrientationInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpOrientationInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT UpOrientationInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UpOrientationInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: UpOrientationInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UpOrientationInputToGameKeyEventAction__clinit drop
    UpOrientationInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        UpOrientationInputToGameKeyEventAction__new_0 UpOrientationInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        UpOrientationInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpOrientationInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Up Action" jr_str OrientationMotionGestureFactory__s_getInstance_0 jgetf_UP PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpOrientationInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpOrientationInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpOrientationInputToGameKeyEventAction__clinit drop
    jcid_UpOrientationInputToGameKeyEventAction jsize_UpOrientationInputToGameKeyEventAction jnew l_this!
    l_this UpOrientationInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

