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
! jclass Usb extends Object implements HardwareComponentInterface UsbInterface
! jfield Usb data
SYMBOL: Usb__sinit 0 Usb__sinit set-global
:: Usb__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Usb__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Usb__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Usb__initFields ( l_this -- jres )
    0 ;
:: Usb__init_1 ( l_this l_p_data -- jres )
    0 :> l_l_data!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Usb__initFields drop
        l_this l_l_data Usb__uset_data drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Usb__new_1 ( l_p_data -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Usb__clinit drop
    jcid_Usb jsize_Usb jnew l_this!
    l_this l_p_data Usb__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Usb__m_compareTo_1__pO ( l_this l_p_componentInterface -- jres )
    0 :> l_l_componentInterface!
    0 :> jret! 0 :> jx!
    l_p_componentInterface l_l_componentInterface!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Usb__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Usb__uget_data jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

