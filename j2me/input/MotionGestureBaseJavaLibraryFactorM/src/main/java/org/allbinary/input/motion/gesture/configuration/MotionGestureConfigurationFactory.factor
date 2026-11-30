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
! jpackage org.allbinary.input.motion.gesture.configuration
! jclass MotionGestureConfigurationFactory extends Object
SYMBOL: MotionGestureConfigurationFactory__sinit 0 MotionGestureConfigurationFactory__sinit set-global
SYMBOL: MotionGestureConfigurationFactory__sv_config 0 MotionGestureConfigurationFactory__sv_config set-global
:: MotionGestureConfigurationFactory__sget_config ( -- jres )
    MotionGestureConfigurationFactory__clinit drop
    MotionGestureConfigurationFactory__sv_config get-global ;
:: MotionGestureConfigurationFactory__sset_config ( l_v -- jres )
    MotionGestureConfigurationFactory__clinit drop
    l_v MotionGestureConfigurationFactory__sv_config set-global
    l_v ;
:: MotionGestureConfigurationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionGestureConfigurationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionGestureConfigurationFactory__sinit set-global
        Object__clinit drop
        MotionGestureConfiguration__new_0 MotionGestureConfigurationFactory__sv_config set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfigurationFactory__initFields ( l_this -- jres )
    0 ;
:: MotionGestureConfigurationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionGestureConfigurationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfigurationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionGestureConfigurationFactory__clinit drop
    jcid_MotionGestureConfigurationFactory jsize_MotionGestureConfigurationFactory jnew l_this!
    l_this MotionGestureConfigurationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfigurationFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MotionGestureConfigurationFactory__clinit drop
    MotionGestureConfigurationFactory__sget_config jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

