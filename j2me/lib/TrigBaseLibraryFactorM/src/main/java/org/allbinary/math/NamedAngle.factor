! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.math
! jclass NamedAngle extends Angle
! jfield NamedAngle name
SYMBOL: NamedAngle__sinit 0 NamedAngle__sinit set-global
:: NamedAngle__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NamedAngle__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NamedAngle__sinit set-global
        Angle__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NamedAngle__initFields ( l_this -- jres )
    0 ;
:: NamedAngle__init_2 ( l_this l_p_angle l_p_name -- jres )
    0 :> l_l_angle!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_p_name l_l_name!
    l_this l_l_angle Angle__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NamedAngle__initFields drop
        l_this l_l_name NamedAngle__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NamedAngle__new_2 ( l_p_angle l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NamedAngle__clinit drop
    jcid_NamedAngle jsize_NamedAngle jnew l_this!
    l_this l_p_angle l_p_name NamedAngle__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

