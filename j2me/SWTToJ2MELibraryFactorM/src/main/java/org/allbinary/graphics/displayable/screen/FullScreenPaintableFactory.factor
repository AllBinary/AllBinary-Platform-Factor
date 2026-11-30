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
! jpackage org.allbinary.graphics.displayable.screen
! jclass FullScreenPaintableFactory extends Object
! jfield FullScreenPaintableFactory paintable
SYMBOL: FullScreenPaintableFactory__sinit 0 FullScreenPaintableFactory__sinit set-global
SYMBOL: FullScreenPaintableFactory__sv_instance 0 FullScreenPaintableFactory__sv_instance set-global
:: FullScreenPaintableFactory__sget_instance ( -- jres )
    FullScreenPaintableFactory__clinit drop
    FullScreenPaintableFactory__sv_instance get-global ;
:: FullScreenPaintableFactory__sset_instance ( l_v -- jres )
    FullScreenPaintableFactory__clinit drop
    l_v FullScreenPaintableFactory__sv_instance set-global
    l_v ;
:: FullScreenPaintableFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FullScreenPaintableFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FullScreenPaintableFactory__sinit set-global
        Object__clinit drop
        FullScreenPaintableFactory__new_0 FullScreenPaintableFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FullScreenPaintableFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FullScreenPaintable__s_getInstance_0 FullScreenPaintableFactory__uset_paintable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FullScreenPaintableFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FullScreenPaintableFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: FullScreenPaintableFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FullScreenPaintableFactory__clinit drop
    jcid_FullScreenPaintableFactory jsize_FullScreenPaintableFactory jnew l_this!
    l_this FullScreenPaintableFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FullScreenPaintableFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FullScreenPaintableFactory__clinit drop
    FullScreenPaintableFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

