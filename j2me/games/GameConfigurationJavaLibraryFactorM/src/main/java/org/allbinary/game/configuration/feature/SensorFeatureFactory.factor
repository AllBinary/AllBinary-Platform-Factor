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
! jpackage org.allbinary.game.configuration.feature
! jclass SensorFeatureFactory extends Object
! jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
SYMBOL: SensorFeatureFactory__sinit 0 SensorFeatureFactory__sinit set-global
SYMBOL: SensorFeatureFactory__sv_instance 0 SensorFeatureFactory__sv_instance set-global
:: SensorFeatureFactory__sget_instance ( -- jres )
    SensorFeatureFactory__clinit drop
    SensorFeatureFactory__sv_instance get-global ;
:: SensorFeatureFactory__sset_instance ( l_v -- jres )
    SensorFeatureFactory__clinit drop
    l_v SensorFeatureFactory__sv_instance set-global
    l_v ;
:: SensorFeatureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SensorFeatureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SensorFeatureFactory__sinit set-global
        Object__clinit drop
        SensorFeatureFactory__new_0 SensorFeatureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorFeatureFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "No Orientation" jr_str SensorFeature__new_1 SensorFeatureFactory__uset_NO_ORIENTATION drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Orientation Sensors" jr_str SensorFeature__new_1 SensorFeatureFactory__uset_ORIENTATION_SENSORS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Simulated Orientation Sensors" jr_str SensorFeature__new_1 SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Yaw" jr_str SensorFeature__new_1 SensorFeatureFactory__uset_YAW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Yaw -Right +Left" jr_str SensorFeature__new_1 SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Yaw -Left +Right " jr_str SensorFeature__new_1 SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Pitch" jr_str SensorFeature__new_1 SensorFeatureFactory__uset_PITCH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Roll" jr_str SensorFeature__new_1 SensorFeatureFactory__uset_ROLL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorFeatureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SensorFeatureFactory__clinit drop
    SensorFeatureFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorFeatureFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SensorFeatureFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorFeatureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SensorFeatureFactory__clinit drop
    jcid_SensorFeatureFactory jsize_SensorFeatureFactory jnew l_this!
    l_this SensorFeatureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

