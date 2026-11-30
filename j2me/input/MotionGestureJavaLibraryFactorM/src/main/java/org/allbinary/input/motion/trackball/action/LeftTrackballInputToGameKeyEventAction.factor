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
! jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: LeftTrackballInputToGameKeyEventAction__sinit 0 LeftTrackballInputToGameKeyEventAction__sinit set-global
SYMBOL: LeftTrackballInputToGameKeyEventAction__sv_instance 0 LeftTrackballInputToGameKeyEventAction__sv_instance set-global
:: LeftTrackballInputToGameKeyEventAction__sget_instance ( -- jres )
    LeftTrackballInputToGameKeyEventAction__clinit drop
    LeftTrackballInputToGameKeyEventAction__sv_instance get-global ;
:: LeftTrackballInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    LeftTrackballInputToGameKeyEventAction__clinit drop
    l_v LeftTrackballInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: LeftTrackballInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LeftTrackballInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LeftTrackballInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT LeftTrackballInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LeftTrackballInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: LeftTrackballInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LeftTrackballInputToGameKeyEventAction__clinit drop
    LeftTrackballInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        LeftTrackballInputToGameKeyEventAction__new_0 LeftTrackballInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LeftTrackballInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LeftTrackballInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Left Action" jr_str TrackballMotionGestureFactory__s_getInstance_0 jgetf_LEFT PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LeftTrackballInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LeftTrackballInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LeftTrackballInputToGameKeyEventAction__clinit drop
    jcid_LeftTrackballInputToGameKeyEventAction jsize_LeftTrackballInputToGameKeyEventAction jnew l_this!
    l_this LeftTrackballInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

