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
! jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: DownTrackballInputToGameKeyEventAction__sinit 0 DownTrackballInputToGameKeyEventAction__sinit set-global
SYMBOL: DownTrackballInputToGameKeyEventAction__sv_instance 0 DownTrackballInputToGameKeyEventAction__sv_instance set-global
:: DownTrackballInputToGameKeyEventAction__sget_instance ( -- jres )
    DownTrackballInputToGameKeyEventAction__clinit drop
    DownTrackballInputToGameKeyEventAction__sv_instance get-global ;
:: DownTrackballInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    DownTrackballInputToGameKeyEventAction__clinit drop
    l_v DownTrackballInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: DownTrackballInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownTrackballInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownTrackballInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT DownTrackballInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DownTrackballInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: DownTrackballInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DownTrackballInputToGameKeyEventAction__clinit drop
    DownTrackballInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        DownTrackballInputToGameKeyEventAction__new_0 DownTrackballInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DownTrackballInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownTrackballInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Down Action" jr_str TrackballMotionGestureFactory__s_getInstance_0 jgetf_DOWN PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownTrackballInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownTrackballInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownTrackballInputToGameKeyEventAction__clinit drop
    jcid_DownTrackballInputToGameKeyEventAction jsize_DownTrackballInputToGameKeyEventAction jnew l_this!
    l_this DownTrackballInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

