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
! jpackage org.allbinary.input.accelerometer
! jclass AccelerometerSensorFactory extends Object
SYMBOL: AccelerometerSensorFactory__sinit 0 AccelerometerSensorFactory__sinit set-global
SYMBOL: AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor 0 AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor set-global
:: AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor ( -- jres )
    AccelerometerSensorFactory__clinit drop
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor get-global ;
:: AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor ( l_v -- jres )
    AccelerometerSensorFactory__clinit drop
    l_v AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor set-global
    l_v ;
:: AccelerometerSensorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AccelerometerSensorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AccelerometerSensorFactory__sinit set-global
        Object__clinit drop
        AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AccelerometerSensorFactory__initFields ( l_this -- jres )
    0 ;
:: AccelerometerSensorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AccelerometerSensorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: AccelerometerSensorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AccelerometerSensorFactory__clinit drop
    jcid_AccelerometerSensorFactory jsize_AccelerometerSensorFactory jnew l_this!
    l_this AccelerometerSensorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AccelerometerSensorFactory__s_init_0 ( -- jres )
    0 :> l_l_features!
    0 :> l_l_sensorFeatureFactory!
    0 :> jret! 0 :> jx!
    AccelerometerSensorFactory__clinit drop
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        SensorFeatureFactory__s_getInstance_0 l_l_sensorFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features l_l_sensorFeatureFactory jgetf_ORIENTATION_SENSORS jm_isFeature_1__hU 0 number= not [
            "No Orientation Sensors" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_features l_l_sensorFeatureFactory jgetf_SIMULATED_ORIENTATION_SENSORS jm_isFeature_1__hU 0 number= not [
                "No Simulation Sensors" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_features l_l_sensorFeatureFactory jgetf_NO_ORIENTATION jm_isFeature_1__hU 0 number= not [
                    NoAccelerometerSensor__new_0 AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    "Not Such SensorFeature" jr_str Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AccelerometerSensorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AccelerometerSensorFactory__clinit drop
    AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

