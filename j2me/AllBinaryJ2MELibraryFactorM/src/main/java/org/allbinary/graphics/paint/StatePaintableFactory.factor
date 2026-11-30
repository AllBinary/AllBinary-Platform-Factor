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
! jpackage org.allbinary.graphics.paint
! jclass StatePaintableFactory extends Object
SYMBOL: StatePaintableFactory__sinit 0 StatePaintableFactory__sinit set-global
SYMBOL: StatePaintableFactory__sv_instance 0 StatePaintableFactory__sv_instance set-global
:: StatePaintableFactory__sget_instance ( -- jres )
    StatePaintableFactory__clinit drop
    StatePaintableFactory__sv_instance get-global ;
:: StatePaintableFactory__sset_instance ( l_v -- jres )
    StatePaintableFactory__clinit drop
    l_v StatePaintableFactory__sv_instance set-global
    l_v ;
:: StatePaintableFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StatePaintableFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StatePaintableFactory__sinit set-global
        Object__clinit drop
        StatePaintable__new_0 StatePaintableFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StatePaintableFactory__initFields ( l_this -- jres )
    0 ;
:: StatePaintableFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StatePaintableFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: StatePaintableFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StatePaintableFactory__clinit drop
    jcid_StatePaintableFactory jsize_StatePaintableFactory jnew l_this!
    l_this StatePaintableFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StatePaintableFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StatePaintableFactory__clinit drop
    StatePaintableFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

