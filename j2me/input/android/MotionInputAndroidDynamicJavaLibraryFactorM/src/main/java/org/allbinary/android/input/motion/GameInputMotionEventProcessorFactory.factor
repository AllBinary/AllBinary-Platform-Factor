! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2009 AllBinary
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
! jpackage org.allbinary.android.input.motion
! jclass GameInputMotionEventProcessorFactory extends Object
SYMBOL: GameInputMotionEventProcessorFactory__sinit 0 GameInputMotionEventProcessorFactory__sinit set-global
:: GameInputMotionEventProcessorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMotionEventProcessorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputMotionEventProcessorFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorFactory__initFields ( l_this -- jres )
    0 ;
:: GameInputMotionEventProcessorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMotionEventProcessorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputMotionEventProcessorFactory__clinit drop
    jcid_GameInputMotionEventProcessorFactory jsize_GameInputMotionEventProcessorFactory jnew l_this!
    l_this GameInputMotionEventProcessorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorFactory__s_getInstance_0 ( -- jres )
    0 :> l_l_SDK_VERSION!
    0 :> jret! 0 :> jx!
    GameInputMotionEventProcessorFactory__clinit drop
    AndroidInfoFactory__s_getInstance_0 jm_getVersion_0 l_l_SDK_VERSION!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_SDK_VERSION 4 <= [
            GameInputMotionEventProcessorAPI1__s_getInstance_0 jret! 1 jx!
        ] [
            GameInputMotionEventProcessorAPI5__s_getInstance_0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

