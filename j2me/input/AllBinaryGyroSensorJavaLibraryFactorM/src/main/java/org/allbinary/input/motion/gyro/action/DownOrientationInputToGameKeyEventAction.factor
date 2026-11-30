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
! jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: DownOrientationInputToGameKeyEventAction__sinit 0 DownOrientationInputToGameKeyEventAction__sinit set-global
SYMBOL: DownOrientationInputToGameKeyEventAction__sv_instance 0 DownOrientationInputToGameKeyEventAction__sv_instance set-global
:: DownOrientationInputToGameKeyEventAction__sget_instance ( -- jres )
    DownOrientationInputToGameKeyEventAction__clinit drop
    DownOrientationInputToGameKeyEventAction__sv_instance get-global ;
:: DownOrientationInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    DownOrientationInputToGameKeyEventAction__clinit drop
    l_v DownOrientationInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: DownOrientationInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownOrientationInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownOrientationInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT DownOrientationInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DownOrientationInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: DownOrientationInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DownOrientationInputToGameKeyEventAction__clinit drop
    DownOrientationInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        DownOrientationInputToGameKeyEventAction__new_0 DownOrientationInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DownOrientationInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownOrientationInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Down Action" jr_str OrientationMotionGestureFactory__s_getInstance_0 jgetf_DOWN PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownOrientationInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownOrientationInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownOrientationInputToGameKeyEventAction__clinit drop
    jcid_DownOrientationInputToGameKeyEventAction jsize_DownOrientationInputToGameKeyEventAction jnew l_this!
    l_this DownOrientationInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

