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
! jpackage org.allbinary.logic.system.hardware.components
! jclass ComponentFactory extends Object
! jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
SYMBOL: ComponentFactory__sinit 0 ComponentFactory__sinit set-global
SYMBOL: ComponentFactory__sv_instance 0 ComponentFactory__sv_instance set-global
:: ComponentFactory__sget_instance ( -- jres )
    ComponentFactory__clinit drop
    ComponentFactory__sv_instance get-global ;
:: ComponentFactory__sset_instance ( l_v -- jres )
    ComponentFactory__clinit drop
    l_v ComponentFactory__sv_instance set-global
    l_v ;
:: ComponentFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ComponentFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ComponentFactory__sinit set-global
        Object__clinit drop
        ComponentFactory__new_0 ComponentFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ComponentFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "VGA" jr_str Component__new_1 ComponentFactory__uset_VGA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "IDE" jr_str Component__new_1 ComponentFactory__uset_IDE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SCSI" jr_str Component__new_1 ComponentFactory__uset_SCSI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "bridge" jr_str Component__new_1 ComponentFactory__uset_BRIDGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Ethernet" jr_str Component__new_1 ComponentFactory__uset_ETHERNET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "USB" jr_str Component__new_1 ComponentFactory__uset_USB drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Multimedia" jr_str Component__new_1 ComponentFactory__uset_MULTIMEDIA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PCI" jr_str Component__new_1 ComponentFactory__uset_PCI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "RAID" jr_str Component__new_1 ComponentFactory__uset_RAID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SMBus" jr_str Component__new_1 ComponentFactory__uset_SMBUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PIC" jr_str Component__new_1 ComponentFactory__uset_PIC drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Class" jr_str Component__new_1 ComponentFactory__uset_Class drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 jgetf_UNKNOWN Component__new_1 ComponentFactory__uset_UNKNOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ComponentFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ComponentFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ComponentFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ComponentFactory__clinit drop
    jcid_ComponentFactory jsize_ComponentFactory jnew l_this!
    l_this ComponentFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ComponentFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ComponentFactory__clinit drop
    ComponentFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

