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
! jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
SYMBOL: NoGyroSensor__sinit 0 NoGyroSensor__sinit set-global
:: NoGyroSensor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoGyroSensor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoGyroSensor__sinit set-global
        AllBinaryOrientationSensor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoGyroSensor__initFields ( l_this -- jres )
    0 ;
:: NoGyroSensor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryOrientationSensor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoGyroSensor__initFields drop
        l_this NoGyroSensor__uget_logUtil l_this NoGyroSensor__uget_commonStrings jgetf_START l_this l_this NoGyroSensor__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoGyroSensor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoGyroSensor__clinit drop
    jcid_NoGyroSensor jsize_NoGyroSensor jnew l_this!
    l_this NoGyroSensor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoGyroSensor__m_getOrientation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Orientation__sget_NONE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoGyroSensor__m_onSensorChange_0 ( l_this -- jres )
    0 ;

