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
! jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
! jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
SYMBOL: SingleSensorGameUpdateProcessor__sinit 0 SingleSensorGameUpdateProcessor__sinit set-global
:: SingleSensorGameUpdateProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SingleSensorGameUpdateProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SingleSensorGameUpdateProcessor__sinit set-global
        SensorGameUpdateProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SingleSensorGameUpdateProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AccelerometerSensorUpdateProcessor__new_0 SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GyroSensorUpdateProcessor__new_0 SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SingleSensorGameUpdateProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SensorGameUpdateProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SingleSensorGameUpdateProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: SingleSensorGameUpdateProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SingleSensorGameUpdateProcessor__clinit drop
    jcid_SingleSensorGameUpdateProcessor jsize_SingleSensorGameUpdateProcessor jnew l_this!
    l_this SingleSensorGameUpdateProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SingleSensorGameUpdateProcessor__m_process_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this jm_setNoSensors_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    l_p_anyType l_l_anyType!
    0 ;

