! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass AdvancedRTSProperties extends Object
! jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
SYMBOL: AdvancedRTSProperties__sinit 0 AdvancedRTSProperties__sinit set-global
:: AdvancedRTSProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvancedRTSProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvancedRTSProperties__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSProperties__initFields ( l_this -- jres )
    0 ;
:: AdvancedRTSProperties__s_createPropertiesSimulated_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AdvancedRTSProperties__clinit drop
    NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER AllBinaryNoVibration__sget_NO_VIBRATION 0 WaypointBehaviorBase__new_0 AdvancedRTSProperties__new_4 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSProperties__s_createProperties_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AdvancedRTSProperties__clinit drop
    ShakeAnimationListenerFactory__s_getInstance_0 AllBinaryVibration__s_getInstance_0 GameConfigurationCentral__s_getInstance_0 jgetf_VIBRATION jm_getValue_0 jm_intValue_0 100 * ji WaypointBehaviorBase__new_0 AdvancedRTSProperties__new_4 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSProperties__init_4 ( l_this l_p_shakeListener l_p_vibration l_p_duration l_p_waypointBehaviorBase -- jres )
    0 :> l_l_shakeListener!
    0 :> l_l_vibration!
    0 :> l_l_duration!
    0 :> l_l_waypointBehaviorBase!
    0 :> jret! 0 :> jx!
    l_p_shakeListener l_l_shakeListener!
    l_p_vibration l_l_vibration!
    l_p_duration l_l_duration!
    l_p_waypointBehaviorBase l_l_waypointBehaviorBase!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedRTSProperties__initFields drop
        l_this l_l_shakeListener AdvancedRTSProperties__uset_shakeListener drop
        l_this l_l_vibration AdvancedRTSProperties__uset_vibration drop
        l_this l_l_duration AdvancedRTSProperties__uset_duration drop
        l_this l_l_waypointBehaviorBase AdvancedRTSProperties__uset_waypointBehaviorBase drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSProperties__new_4 ( l_p_shakeListener l_p_vibration l_p_duration l_p_waypointBehaviorBase -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvancedRTSProperties__clinit drop
    jcid_AdvancedRTSProperties jsize_AdvancedRTSProperties jnew l_this!
    l_this l_p_shakeListener l_p_vibration l_p_duration l_p_waypointBehaviorBase AdvancedRTSProperties__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

