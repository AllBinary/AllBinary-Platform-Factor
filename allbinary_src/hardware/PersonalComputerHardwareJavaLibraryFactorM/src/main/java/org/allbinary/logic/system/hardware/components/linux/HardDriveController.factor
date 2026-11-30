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
! jpackage org.allbinary.logic.system.hardware.components.linux
! jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
! jfield HardDriveController data
SYMBOL: HardDriveController__sinit 0 HardDriveController__sinit set-global
:: HardDriveController__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HardDriveController__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HardDriveController__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HardDriveController__initFields ( l_this -- jres )
    0 ;
:: HardDriveController__init_1 ( l_this l_p_data -- jres )
    0 :> l_l_data!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HardDriveController__initFields drop
        l_this l_l_data HardDriveController__uset_data drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HardDriveController__new_1 ( l_p_data -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HardDriveController__clinit drop
    jcid_HardDriveController jsize_HardDriveController jnew l_this!
    l_this l_p_data HardDriveController__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HardDriveController__m_compareTo_1__pO ( l_this l_p_componentInterface -- jres )
    0 :> l_l_componentInterface!
    0 :> jret! 0 :> jx!
    l_p_componentInterface l_l_componentInterface!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HardDriveController__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HardDriveController__uget_data jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

