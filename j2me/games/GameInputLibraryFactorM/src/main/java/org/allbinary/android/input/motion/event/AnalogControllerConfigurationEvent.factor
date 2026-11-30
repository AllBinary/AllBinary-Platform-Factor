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
! jpackage org.allbinary.android.input.motion.event
! jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
SYMBOL: AnalogControllerConfigurationEvent__sinit 0 AnalogControllerConfigurationEvent__sinit set-global
:: AnalogControllerConfigurationEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogControllerConfigurationEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnalogControllerConfigurationEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationEvent__initFields ( l_this -- jres )
    0 ;
:: AnalogControllerConfigurationEvent__init_1 ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnalogControllerConfigurationEvent__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationEvent__new_1 ( l_p_anyType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnalogControllerConfigurationEvent__clinit drop
    jcid_AnalogControllerConfigurationEvent jsize_AnalogControllerConfigurationEvent jnew l_this!
    l_this l_p_anyType AnalogControllerConfigurationEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

