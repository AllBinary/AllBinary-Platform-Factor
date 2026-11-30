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
! jpackage org.allbinary.logic.math
! jclass ScaleFactorFactory extends Object
! jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
SYMBOL: ScaleFactorFactory__sinit 0 ScaleFactorFactory__sinit set-global
SYMBOL: ScaleFactorFactory__sv_instance 0 ScaleFactorFactory__sv_instance set-global
:: ScaleFactorFactory__sget_instance ( -- jres )
    ScaleFactorFactory__clinit drop
    ScaleFactorFactory__sv_instance get-global ;
:: ScaleFactorFactory__sset_instance ( l_v -- jres )
    ScaleFactorFactory__clinit drop
    l_v ScaleFactorFactory__sv_instance set-global
    l_v ;
:: ScaleFactorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScaleFactorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScaleFactorFactory__sinit set-global
        Object__clinit drop
        ScaleFactorFactory__new_0 ScaleFactorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScaleFactorFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 10 ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1024 ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScaleFactorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScaleFactorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ScaleFactorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScaleFactorFactory__clinit drop
    jcid_ScaleFactorFactory jsize_ScaleFactorFactory jnew l_this!
    l_this ScaleFactorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScaleFactorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScaleFactorFactory__clinit drop
    ScaleFactorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

