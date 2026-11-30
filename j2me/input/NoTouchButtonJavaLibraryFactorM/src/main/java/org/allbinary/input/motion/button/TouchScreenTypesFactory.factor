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
! jpackage org.allbinary.input.motion.button
! jclass TouchScreenTypesFactory extends Object
! jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
SYMBOL: TouchScreenTypesFactory__sinit 0 TouchScreenTypesFactory__sinit set-global
SYMBOL: TouchScreenTypesFactory__sv_instance 0 TouchScreenTypesFactory__sv_instance set-global
:: TouchScreenTypesFactory__sget_instance ( -- jres )
    TouchScreenTypesFactory__clinit drop
    TouchScreenTypesFactory__sv_instance get-global ;
:: TouchScreenTypesFactory__sset_instance ( l_v -- jres )
    TouchScreenTypesFactory__clinit drop
    l_v TouchScreenTypesFactory__sv_instance set-global
    l_v ;
:: TouchScreenTypesFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchScreenTypesFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchScreenTypesFactory__sinit set-global
        Object__clinit drop
        TouchScreenTypesFactory__new_0 TouchScreenTypesFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenTypesFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Finger" jr_str TouchScreenType__new_1 TouchScreenTypesFactory__uset_FINGER drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "No Touch" jr_str TouchScreenType__new_1 TouchScreenTypesFactory__uset_NOTOUCH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Stylus" jr_str TouchScreenType__new_1 TouchScreenTypesFactory__uset_STYLUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Undefined" jr_str TouchScreenType__new_1 TouchScreenTypesFactory__uset_UNDEFINED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenTypesFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchScreenTypesFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: TouchScreenTypesFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchScreenTypesFactory__clinit drop
    jcid_TouchScreenTypesFactory jsize_TouchScreenTypesFactory jnew l_this!
    l_this TouchScreenTypesFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchScreenTypesFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchScreenTypesFactory__clinit drop
    TouchScreenTypesFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

