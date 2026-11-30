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
! jclass GyroSensorUpdateProcessor extends Processor
SYMBOL: GyroSensorUpdateProcessor__sinit 0 GyroSensorUpdateProcessor__sinit set-global
:: GyroSensorUpdateProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GyroSensorUpdateProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GyroSensorUpdateProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GyroSensorUpdateProcessor__initFields ( l_this -- jres )
    0 ;
:: GyroSensorUpdateProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GyroSensorUpdateProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: GyroSensorUpdateProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GyroSensorUpdateProcessor__clinit drop
    jcid_GyroSensorUpdateProcessor jsize_GyroSensorUpdateProcessor jnew l_this!
    l_this GyroSensorUpdateProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GyroSensorUpdateProcessor__m_process_0 ( l_this -- jres )
    0 ;

