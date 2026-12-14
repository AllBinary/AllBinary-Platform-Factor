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
! jclass SensorGameUpdateProcessor extends Object
! jfield SensorGameUpdateProcessor inputSensor
SYMBOL: SensorGameUpdateProcessor__sinit 0 SensorGameUpdateProcessor__sinit set-global
:: SensorGameUpdateProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SensorGameUpdateProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SensorGameUpdateProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorGameUpdateProcessor__initFields ( l_this -- jres )
    0 ;
:: SensorGameUpdateProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SensorGameUpdateProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: SensorGameUpdateProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SensorGameUpdateProcessor__clinit drop
    jcid_SensorGameUpdateProcessor jsize_SensorGameUpdateProcessor jnew l_this!
    l_this SensorGameUpdateProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor ( l_this l_p_inputSensor -- jres )
    0 :> l_l_inputSensor!
    l_p_inputSensor l_l_inputSensor!
    l_this l_l_inputSensor SensorGameUpdateProcessor__uset_inputSensor drop
    0 ;
:: SensorGameUpdateProcessor__m_getInputSensor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SensorGameUpdateProcessor__uget_inputSensor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorGameUpdateProcessor__m_process_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    l_p_anyType l_l_anyType!
    0 ;
:: SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    l_p_anyType l_l_anyType!
    0 ;
:: SensorGameUpdateProcessor__m_isAnySensor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SensorGameUpdateProcessor__uget_inputSensor NoAllBinarySensor__s_getInstance_0 number= [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorGameUpdateProcessor__m_setNoSensors_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    GyroSensorFactory__s_getInstance_0 NoCompleteMotionGestureInputEventListener__s_getInstance_0 jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AccelerometerSensorFactory__s_getInstance_0 NoCompleteMotionGestureInputEventListener__s_getInstance_0 jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoAllBinarySensor__s_getInstance_0 jm_setInputSensor_1__hU__xNoAllBinarySensor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

