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
! jpackage org.allbinary.input.gyro
! jclass AccelerometerSensorUpdateProcessor extends Processor
SYMBOL: AccelerometerSensorUpdateProcessor__sinit 0 AccelerometerSensorUpdateProcessor__sinit set-global
:: AccelerometerSensorUpdateProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AccelerometerSensorUpdateProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AccelerometerSensorUpdateProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AccelerometerSensorUpdateProcessor__initFields ( l_this -- jres )
    0 ;
:: AccelerometerSensorUpdateProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AccelerometerSensorUpdateProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: AccelerometerSensorUpdateProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AccelerometerSensorUpdateProcessor__clinit drop
    jcid_AccelerometerSensorUpdateProcessor jsize_AccelerometerSensorUpdateProcessor jnew l_this!
    l_this AccelerometerSensorUpdateProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AccelerometerSensorUpdateProcessor__m_process_0 ( l_this -- jres )
    0 :> l_l_sensorFeatureFactory!
    0 :> jret! 0 :> jx!
    SensorFeatureFactory__s_getInstance_0 l_l_sensorFeatureFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_sensorFeatureFactory jgetf_ORIENTATION_SENSORS jm_isFeature_1__hU 0 number= not [
            AccelerometerSensorFactory__s_getInstance_0 SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            Features__s_getInstance_0 l_l_sensorFeatureFactory jgetf_SIMULATED_ORIENTATION_SENSORS jm_isFeature_1__hU 0 number= not [
                AccelerometerSensorFactory__s_getInstance_0 SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                Features__s_getInstance_0 l_l_sensorFeatureFactory jgetf_NO_ORIENTATION jm_isFeature_1__hU 0 number= not [
                    AccelerometerSensorFactory__s_getInstance_0 NoCompleteMotionGestureInputEventListener__s_getInstance_0 jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    "Sensor Feature Not Set" jr_str Exception__new_1 jthrow drop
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

