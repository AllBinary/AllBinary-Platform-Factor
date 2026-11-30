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
! jclass SensorFeature extends Feature
SYMBOL: SensorFeature__sinit 0 SensorFeature__sinit set-global
:: SensorFeature__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SensorFeature__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SensorFeature__sinit set-global
        Feature__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorFeature__initFields ( l_this -- jres )
    0 ;
:: SensorFeature__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this l_l_name Feature__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SensorFeature__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorFeature__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SensorFeature__clinit drop
    jcid_SensorFeature jsize_SensorFeature jnew l_this!
    l_this l_p_name SensorFeature__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

