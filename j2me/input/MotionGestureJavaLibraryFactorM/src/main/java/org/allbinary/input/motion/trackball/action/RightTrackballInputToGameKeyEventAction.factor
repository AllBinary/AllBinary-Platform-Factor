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
! jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: RightTrackballInputToGameKeyEventAction__sinit 0 RightTrackballInputToGameKeyEventAction__sinit set-global
SYMBOL: RightTrackballInputToGameKeyEventAction__sv_instance 0 RightTrackballInputToGameKeyEventAction__sv_instance set-global
:: RightTrackballInputToGameKeyEventAction__sget_instance ( -- jres )
    RightTrackballInputToGameKeyEventAction__clinit drop
    RightTrackballInputToGameKeyEventAction__sv_instance get-global ;
:: RightTrackballInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    RightTrackballInputToGameKeyEventAction__clinit drop
    l_v RightTrackballInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: RightTrackballInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RightTrackballInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RightTrackballInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT RightTrackballInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RightTrackballInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: RightTrackballInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RightTrackballInputToGameKeyEventAction__clinit drop
    RightTrackballInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        RightTrackballInputToGameKeyEventAction__new_0 RightTrackballInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        RightTrackballInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RightTrackballInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Right Action" jr_str TrackballMotionGestureFactory__s_getInstance_0 jgetf_RIGHT PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RightTrackballInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RightTrackballInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RightTrackballInputToGameKeyEventAction__clinit drop
    jcid_RightTrackballInputToGameKeyEventAction jsize_RightTrackballInputToGameKeyEventAction jnew l_this!
    l_this RightTrackballInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

