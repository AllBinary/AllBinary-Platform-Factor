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
! jpackage org.allbinary.game.layer.waypoint
! jclass WaypointInfoHudPaintableSingleton extends Object
SYMBOL: WaypointInfoHudPaintableSingleton__sinit 0 WaypointInfoHudPaintableSingleton__sinit set-global
SYMBOL: WaypointInfoHudPaintableSingleton__sv_instance 0 WaypointInfoHudPaintableSingleton__sv_instance set-global
:: WaypointInfoHudPaintableSingleton__sget_instance ( -- jres )
    WaypointInfoHudPaintableSingleton__clinit drop
    WaypointInfoHudPaintableSingleton__sv_instance get-global ;
:: WaypointInfoHudPaintableSingleton__sset_instance ( l_v -- jres )
    WaypointInfoHudPaintableSingleton__clinit drop
    l_v WaypointInfoHudPaintableSingleton__sv_instance set-global
    l_v ;
:: WaypointInfoHudPaintableSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointInfoHudPaintableSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointInfoHudPaintableSingleton__sinit set-global
        Object__clinit drop
        WaypointInfoHudPaintable__new_0 WaypointInfoHudPaintableSingleton__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointInfoHudPaintableSingleton__initFields ( l_this -- jres )
    0 ;
:: WaypointInfoHudPaintableSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointInfoHudPaintableSingleton__initFields jret! 1 jx!
    ] when
    jret ;
:: WaypointInfoHudPaintableSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointInfoHudPaintableSingleton__clinit drop
    jcid_WaypointInfoHudPaintableSingleton jsize_WaypointInfoHudPaintableSingleton jnew l_this!
    l_this WaypointInfoHudPaintableSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointInfoHudPaintableSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointInfoHudPaintableSingleton__clinit drop
    WaypointInfoHudPaintableSingleton__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

