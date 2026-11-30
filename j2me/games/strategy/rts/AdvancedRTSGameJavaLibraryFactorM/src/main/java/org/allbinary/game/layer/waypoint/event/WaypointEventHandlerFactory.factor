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
! jpackage org.allbinary.game.layer.waypoint.event
! jclass WaypointEventHandlerFactory extends Object
SYMBOL: WaypointEventHandlerFactory__sinit 0 WaypointEventHandlerFactory__sinit set-global
SYMBOL: WaypointEventHandlerFactory__sv_eventHandlerArray 0 WaypointEventHandlerFactory__sv_eventHandlerArray set-global
:: WaypointEventHandlerFactory__sget_eventHandlerArray ( -- jres )
    WaypointEventHandlerFactory__clinit drop
    WaypointEventHandlerFactory__sv_eventHandlerArray get-global ;
:: WaypointEventHandlerFactory__sset_eventHandlerArray ( l_v -- jres )
    WaypointEventHandlerFactory__clinit drop
    l_v WaypointEventHandlerFactory__sv_eventHandlerArray set-global
    l_v ;
:: WaypointEventHandlerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointEventHandlerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointEventHandlerFactory__sinit set-global
        Object__clinit drop
        10 jr_avec WaypointEventHandler__new_0 suffix! WaypointEventHandler__new_0 suffix! WaypointEventHandler__new_0 suffix! WaypointEventHandler__new_0 suffix! WaypointEventHandler__new_0 suffix! WaypointEventHandler__new_0 suffix! WaypointEventHandler__new_0 suffix! WaypointEventHandler__new_0 suffix! WaypointEventHandler__new_0 suffix! WaypointEventHandler__new_0 suffix! jr_arrayOf WaypointEventHandlerFactory__sv_eventHandlerArray set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointEventHandlerFactory__initFields ( l_this -- jres )
    0 ;
:: WaypointEventHandlerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointEventHandlerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: WaypointEventHandlerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointEventHandlerFactory__clinit drop
    jcid_WaypointEventHandlerFactory jsize_WaypointEventHandlerFactory jnew l_this!
    l_this WaypointEventHandlerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointEventHandlerFactory__s_getInstance_1__pO ( l_p_groupInterface -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_groupId!
    0 :> jret! 0 :> jx!
    WaypointEventHandlerFactory__clinit drop
    l_p_groupInterface l_l_groupInterface!
    l_l_groupInterface jm_getGroupId_0 l_l_groupId!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        WaypointEventHandlerFactory__sget_eventHandlerArray l_l_groupId jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointEventHandlerFactory__s_removeAll_0 ( -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N67895!
    0 :> jret! 0 :> jx!
    WaypointEventHandlerFactory__clinit drop
    WaypointEventHandlerFactory__sget_eventHandlerArray jr_alen 1 - ji l_l_index!
    t l_jfirst_N67895!
    [
        l_jfirst_N67895 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N67895!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            WaypointEventHandlerFactory__sget_eventHandlerArray l_l_index jr_aget jm_removeAllListeners_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

