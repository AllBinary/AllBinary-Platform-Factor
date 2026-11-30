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
! jclass GyroSensorFactory extends Object
SYMBOL: GyroSensorFactory__sinit 0 GyroSensorFactory__sinit set-global
SYMBOL: GyroSensorFactory__sv_allBinaryGyroSensor 0 GyroSensorFactory__sv_allBinaryGyroSensor set-global
:: GyroSensorFactory__sget_allBinaryGyroSensor ( -- jres )
    GyroSensorFactory__clinit drop
    GyroSensorFactory__sv_allBinaryGyroSensor get-global ;
:: GyroSensorFactory__sset_allBinaryGyroSensor ( l_v -- jres )
    GyroSensorFactory__clinit drop
    l_v GyroSensorFactory__sv_allBinaryGyroSensor set-global
    l_v ;
:: GyroSensorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GyroSensorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GyroSensorFactory__sinit set-global
        Object__clinit drop
        AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR GyroSensorFactory__sv_allBinaryGyroSensor set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GyroSensorFactory__initFields ( l_this -- jres )
    0 ;
:: GyroSensorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GyroSensorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GyroSensorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GyroSensorFactory__clinit drop
    jcid_GyroSensorFactory jsize_GyroSensorFactory jnew l_this!
    l_this GyroSensorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GyroSensorFactory__s_init_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GyroSensorFactory__clinit drop
    NoGyroSensor__new_0 GyroSensorFactory__sset_allBinaryGyroSensor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GyroSensorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GyroSensorFactory__clinit drop
    GyroSensorFactory__sget_allBinaryGyroSensor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

