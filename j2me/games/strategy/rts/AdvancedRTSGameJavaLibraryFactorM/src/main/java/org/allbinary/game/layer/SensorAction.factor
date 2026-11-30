! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass SensorAction extends Object
! jfield SensorAction name
SYMBOL: SensorAction__sinit 0 SensorAction__sinit set-global
:: SensorAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SensorAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SensorAction__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorAction__initFields ( l_this -- jres )
    0 ;
:: SensorAction__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SensorAction__initFields drop
        l_this l_l_name SensorAction__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorAction__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SensorAction__clinit drop
    jcid_SensorAction jsize_SensorAction jnew l_this!
    l_this l_p_name SensorAction__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

