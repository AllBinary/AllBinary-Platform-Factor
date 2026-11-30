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
! jpackage org.allbinary.android.input.motion
! jclass AnalogControllerConfigurationFactory extends Object
! jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
SYMBOL: AnalogControllerConfigurationFactory__sinit 0 AnalogControllerConfigurationFactory__sinit set-global
SYMBOL: AnalogControllerConfigurationFactory__sv_instance 0 AnalogControllerConfigurationFactory__sv_instance set-global
:: AnalogControllerConfigurationFactory__sget_instance ( -- jres )
    AnalogControllerConfigurationFactory__clinit drop
    AnalogControllerConfigurationFactory__sv_instance get-global ;
:: AnalogControllerConfigurationFactory__sset_instance ( l_v -- jres )
    AnalogControllerConfigurationFactory__clinit drop
    l_v AnalogControllerConfigurationFactory__sv_instance set-global
    l_v ;
:: AnalogControllerConfigurationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogControllerConfigurationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnalogControllerConfigurationFactory__sinit set-global
        Object__clinit drop
        AnalogControllerConfigurationFactory__new_0 AnalogControllerConfigurationFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScaleFactorFactory__s_getInstance_0 jgetf_DEFAULT_SCALE_FACTOR AnalogControllerConfigurationFactory__uset_SCALE_FACTOR drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScaleFactorFactory__s_getInstance_0 jgetf_DEFAULT_SCALE_VALUE AnalogControllerConfigurationFactory__uset_SCALE_VALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AnalogControllerConfigurationEvent__new_1 AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogControllerConfigurationFactory__clinit drop
    AnalogControllerConfigurationFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnalogControllerConfigurationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnalogControllerConfigurationFactory__clinit drop
    jcid_AnalogControllerConfigurationFactory jsize_AnalogControllerConfigurationFactory jnew l_this!
    l_this AnalogControllerConfigurationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationFactory__m_isAvailable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnalogControllerConfigurationFactory__uget_available jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerConfigurationFactory__m_setAvailable_1__pZ ( l_this l_p_available -- jres )
    0 :> l_l_available!
    0 :> jret! 0 :> jx!
    l_p_available l_l_available!
    l_this l_l_available AnalogControllerConfigurationFactory__uset_available drop
    AnalogControllerConfigurationEventHandler__s_getInstance_0 l_this AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent jm_fireEvent_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

