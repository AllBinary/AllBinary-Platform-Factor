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
! jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
SYMBOL: MachineAccessControlAddress__sinit 0 MachineAccessControlAddress__sinit set-global
:: MachineAccessControlAddress__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MachineAccessControlAddress__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MachineAccessControlAddress__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MachineAccessControlAddress__initFields ( l_this -- jres )
    0 ;
:: MachineAccessControlAddress__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MachineAccessControlAddress__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MachineAccessControlAddress__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MachineAccessControlAddress__clinit drop
    jcid_MachineAccessControlAddress jsize_MachineAccessControlAddress jnew l_this!
    l_this MachineAccessControlAddress__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MachineAccessControlAddress__m_compareTo_1__pO ( l_this l_p_componentInterface -- jres )
    0 :> l_l_componentInterface!
    0 :> jret! 0 :> jx!
    l_p_componentInterface l_l_componentInterface!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MachineAccessControlAddress__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

