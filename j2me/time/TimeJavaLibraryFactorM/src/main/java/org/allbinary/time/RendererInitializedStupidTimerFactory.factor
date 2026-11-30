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
! jpackage org.allbinary.time
! jclass RendererInitializedStupidTimerFactory extends Object
SYMBOL: RendererInitializedStupidTimerFactory__sinit 0 RendererInitializedStupidTimerFactory__sinit set-global
SYMBOL: RendererInitializedStupidTimerFactory__sv_instance 0 RendererInitializedStupidTimerFactory__sv_instance set-global
:: RendererInitializedStupidTimerFactory__sget_instance ( -- jres )
    RendererInitializedStupidTimerFactory__clinit drop
    RendererInitializedStupidTimerFactory__sv_instance get-global ;
:: RendererInitializedStupidTimerFactory__sset_instance ( l_v -- jres )
    RendererInitializedStupidTimerFactory__clinit drop
    l_v RendererInitializedStupidTimerFactory__sv_instance set-global
    l_v ;
:: RendererInitializedStupidTimerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RendererInitializedStupidTimerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RendererInitializedStupidTimerFactory__sinit set-global
        Object__clinit drop
        StupidTimer__new_0 RendererInitializedStupidTimerFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RendererInitializedStupidTimerFactory__initFields ( l_this -- jres )
    0 ;
:: RendererInitializedStupidTimerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RendererInitializedStupidTimerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: RendererInitializedStupidTimerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RendererInitializedStupidTimerFactory__clinit drop
    jcid_RendererInitializedStupidTimerFactory jsize_RendererInitializedStupidTimerFactory jnew l_this!
    l_this RendererInitializedStupidTimerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RendererInitializedStupidTimerFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RendererInitializedStupidTimerFactory__clinit drop
    RendererInitializedStupidTimerFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

