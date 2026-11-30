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
! jpackage org.allbinary.input.magnetic.field
! jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
SYMBOL: AllBinaryMagneticFieldSensor__sinit 0 AllBinaryMagneticFieldSensor__sinit set-global
:: AllBinaryMagneticFieldSensor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryMagneticFieldSensor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryMagneticFieldSensor__sinit set-global
        AllBinarySensor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMagneticFieldSensor__initFields ( l_this -- jres )
    0 ;
:: AllBinaryMagneticFieldSensor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinarySensor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryMagneticFieldSensor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMagneticFieldSensor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryMagneticFieldSensor__clinit drop
    jcid_AllBinaryMagneticFieldSensor jsize_AllBinaryMagneticFieldSensor jnew l_this!
    l_this AllBinaryMagneticFieldSensor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

