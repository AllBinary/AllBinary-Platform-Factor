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
! jclass NoButtonsTouchInputFactory extends Object
SYMBOL: NoButtonsTouchInputFactory__sinit 0 NoButtonsTouchInputFactory__sinit set-global
SYMBOL: NoButtonsTouchInputFactory__sv_instance 0 NoButtonsTouchInputFactory__sv_instance set-global
:: NoButtonsTouchInputFactory__sget_instance ( -- jres )
    NoButtonsTouchInputFactory__clinit drop
    NoButtonsTouchInputFactory__sv_instance get-global ;
:: NoButtonsTouchInputFactory__sset_instance ( l_v -- jres )
    NoButtonsTouchInputFactory__clinit drop
    l_v NoButtonsTouchInputFactory__sv_instance set-global
    l_v ;
:: NoButtonsTouchInputFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoButtonsTouchInputFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoButtonsTouchInputFactory__sinit set-global
        Object__clinit drop
        BaseTouchInput__new_0 NoButtonsTouchInputFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoButtonsTouchInputFactory__initFields ( l_this -- jres )
    0 ;
:: NoButtonsTouchInputFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoButtonsTouchInputFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: NoButtonsTouchInputFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoButtonsTouchInputFactory__clinit drop
    jcid_NoButtonsTouchInputFactory jsize_NoButtonsTouchInputFactory jnew l_this!
    l_this NoButtonsTouchInputFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoButtonsTouchInputFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoButtonsTouchInputFactory__clinit drop
    NoButtonsTouchInputFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

