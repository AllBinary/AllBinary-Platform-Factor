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
! jpackage org.allbinary.input.motion.trackball.action
! jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: UpTrackballInputToGameKeyEventAction__sinit 0 UpTrackballInputToGameKeyEventAction__sinit set-global
SYMBOL: UpTrackballInputToGameKeyEventAction__sv_instance 0 UpTrackballInputToGameKeyEventAction__sv_instance set-global
:: UpTrackballInputToGameKeyEventAction__sget_instance ( -- jres )
    UpTrackballInputToGameKeyEventAction__clinit drop
    UpTrackballInputToGameKeyEventAction__sv_instance get-global ;
:: UpTrackballInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    UpTrackballInputToGameKeyEventAction__clinit drop
    l_v UpTrackballInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: UpTrackballInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpTrackballInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpTrackballInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT UpTrackballInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UpTrackballInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: UpTrackballInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UpTrackballInputToGameKeyEventAction__clinit drop
    UpTrackballInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        UpTrackballInputToGameKeyEventAction__new_0 UpTrackballInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        UpTrackballInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpTrackballInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Up Action" jr_str TrackballMotionGestureFactory__s_getInstance_0 jgetf_UP PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpTrackballInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpTrackballInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpTrackballInputToGameKeyEventAction__clinit drop
    jcid_UpTrackballInputToGameKeyEventAction jsize_UpTrackballInputToGameKeyEventAction jnew l_this!
    l_this UpTrackballInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

