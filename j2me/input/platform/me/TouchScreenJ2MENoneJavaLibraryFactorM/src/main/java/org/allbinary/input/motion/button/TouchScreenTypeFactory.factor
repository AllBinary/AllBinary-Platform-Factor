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
! jpackage org.allbinary.input.motion.button
! jclass TouchScreenTypeFactory extends Object
SYMBOL: TouchScreenTypeFactory__sinit 0 TouchScreenTypeFactory__sinit set-global
SYMBOL: TouchScreenTypeFactory__sv_instance 0 TouchScreenTypeFactory__sv_instance set-global
:: TouchScreenTypeFactory__sget_instance ( -- jres )
    TouchScreenTypeFactory__clinit drop
    TouchScreenTypeFactory__sv_instance get-global ;
:: TouchScreenTypeFactory__sset_instance ( l_v -- jres )
    TouchScreenTypeFactory__clinit drop
    l_v TouchScreenTypeFactory__sv_instance set-global
    l_v ;
:: TouchScreenTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchScreenTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchScreenTypeFactory__sinit set-global
        Object__clinit drop
        TouchScreenTypeFactory__new_0 TouchScreenTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenTypeFactory__initFields ( l_this -- jres )
    0 ;
:: TouchScreenTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchScreenTypeFactory__clinit drop
    TouchScreenTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenTypeFactory__init_0 ( l_this -- jres )
    0 :> l_l_touchScreenFactory!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchScreenTypeFactory__initFields drop
        TouchScreenFactory__s_getInstance_0 l_l_touchScreenFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_touchScreenFactory 0 jm_setTouch_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchScreenTypeFactory__clinit drop
    jcid_TouchScreenTypeFactory jsize_TouchScreenTypeFactory jnew l_this!
    l_this TouchScreenTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

