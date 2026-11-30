! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.geological.resources
! jclass GeologicalResourceInfoHudPaintableSingleton extends Object
SYMBOL: GeologicalResourceInfoHudPaintableSingleton__sinit 0 GeologicalResourceInfoHudPaintableSingleton__sinit set-global
SYMBOL: GeologicalResourceInfoHudPaintableSingleton__sv_instance 0 GeologicalResourceInfoHudPaintableSingleton__sv_instance set-global
:: GeologicalResourceInfoHudPaintableSingleton__sget_instance ( -- jres )
    GeologicalResourceInfoHudPaintableSingleton__clinit drop
    GeologicalResourceInfoHudPaintableSingleton__sv_instance get-global ;
:: GeologicalResourceInfoHudPaintableSingleton__sset_instance ( l_v -- jres )
    GeologicalResourceInfoHudPaintableSingleton__clinit drop
    l_v GeologicalResourceInfoHudPaintableSingleton__sv_instance set-global
    l_v ;
:: GeologicalResourceInfoHudPaintableSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeologicalResourceInfoHudPaintableSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeologicalResourceInfoHudPaintableSingleton__sinit set-global
        Object__clinit drop
        GeologicalResourceInfoHudPaintable__new_0 GeologicalResourceInfoHudPaintableSingleton__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalResourceInfoHudPaintableSingleton__initFields ( l_this -- jres )
    0 ;
:: GeologicalResourceInfoHudPaintableSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeologicalResourceInfoHudPaintableSingleton__initFields jret! 1 jx!
    ] when
    jret ;
:: GeologicalResourceInfoHudPaintableSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeologicalResourceInfoHudPaintableSingleton__clinit drop
    jcid_GeologicalResourceInfoHudPaintableSingleton jsize_GeologicalResourceInfoHudPaintableSingleton jnew l_this!
    l_this GeologicalResourceInfoHudPaintableSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GeologicalResourceInfoHudPaintableSingleton__clinit drop
    GeologicalResourceInfoHudPaintableSingleton__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

