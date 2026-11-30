! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.emulator.swt
! jclass SWTProcessorUtil extends Object
! jfield SWTProcessorUtil swtProcessor
SYMBOL: SWTProcessorUtil__sinit 0 SWTProcessorUtil__sinit set-global
SYMBOL: SWTProcessorUtil__sv_instance 0 SWTProcessorUtil__sv_instance set-global
:: SWTProcessorUtil__sget_instance ( -- jres )
    SWTProcessorUtil__clinit drop
    SWTProcessorUtil__sv_instance get-global ;
:: SWTProcessorUtil__sset_instance ( l_v -- jres )
    SWTProcessorUtil__clinit drop
    l_v SWTProcessorUtil__sv_instance set-global
    l_v ;
:: SWTProcessorUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SWTProcessorUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SWTProcessorUtil__sinit set-global
        Object__clinit drop
        SWTProcessorUtil__new_0 SWTProcessorUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTProcessorUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SWTProcessor__s_getInstance_0 SWTProcessorUtil__uset_swtProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTProcessorUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SWTProcessorUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: SWTProcessorUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SWTProcessorUtil__clinit drop
    jcid_SWTProcessorUtil jsize_SWTProcessorUtil jnew l_this!
    l_this SWTProcessorUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SWTProcessorUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SWTProcessorUtil__clinit drop
    SWTProcessorUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

