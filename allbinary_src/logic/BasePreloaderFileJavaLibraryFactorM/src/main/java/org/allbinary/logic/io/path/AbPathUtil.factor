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
! jpackage org.allbinary.logic.io.path
! jclass AbPathUtil extends Object
! jfield AbPathUtil NO_ABPATH
SYMBOL: AbPathUtil__sinit 0 AbPathUtil__sinit set-global
SYMBOL: AbPathUtil__sv_instance 0 AbPathUtil__sv_instance set-global
:: AbPathUtil__sget_instance ( -- jres )
    AbPathUtil__clinit drop
    AbPathUtil__sv_instance get-global ;
:: AbPathUtil__sset_instance ( l_v -- jres )
    AbPathUtil__clinit drop
    l_v AbPathUtil__sv_instance set-global
    l_v ;
:: AbPathUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbPathUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbPathUtil__sinit set-global
        Object__clinit drop
        AbPathUtil__new_0 AbPathUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbPath__s_createAbPath_0 AbPathUtil__uset_NO_ABPATH drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbPathUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AbPathUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbPathUtil__clinit drop
    jcid_AbPathUtil jsize_AbPathUtil jnew l_this!
    l_this AbPathUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbPathUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbPathUtil__clinit drop
    AbPathUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

