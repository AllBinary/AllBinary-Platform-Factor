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
! jpackage org.allbinary.game.layer.unit
! jclass UnitWaypointStrings extends Object
! jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
SYMBOL: UnitWaypointStrings__sinit 0 UnitWaypointStrings__sinit set-global
SYMBOL: UnitWaypointStrings__sv_instance 0 UnitWaypointStrings__sv_instance set-global
:: UnitWaypointStrings__sget_instance ( -- jres )
    UnitWaypointStrings__clinit drop
    UnitWaypointStrings__sv_instance get-global ;
:: UnitWaypointStrings__sset_instance ( l_v -- jres )
    UnitWaypointStrings__clinit drop
    l_v UnitWaypointStrings__sv_instance set-global
    l_v ;
:: UnitWaypointStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UnitWaypointStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UnitWaypointStrings__sinit set-global
        Object__clinit drop
        UnitWaypointStrings__new_0 UnitWaypointStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Pathing" jr_str UnitWaypointStrings__uset_PATHING drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Order?" jr_str UnitWaypointStrings__uset_WANDERING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Thinking" jr_str UnitWaypointStrings__uset_THINKING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Hmmm" jr_str UnitWaypointStrings__uset_THINKING_ABOUT_TARGET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Target" jr_str UnitWaypointStrings__uset_TARGET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Kill!" jr_str UnitWaypointStrings__uset_KILL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Stop" jr_str UnitWaypointStrings__uset_STOP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Uh Oh" jr_str UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Waypoint Destroyed" jr_str UnitWaypointStrings__uset_WAYPOINT_DESTROYED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Arrived" jr_str UnitWaypointStrings__uset_ALL_VISITED_SHORT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "All Visited" jr_str UnitWaypointStrings__uset_ALL_VISITED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Again?" jr_str UnitWaypointStrings__uset_ALREADY_THERE_SHORT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Already There" jr_str UnitWaypointStrings__uset_ALREADY_THERE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonLabels__s_getInstance_0 jgetf_NEXT " Path Node" jr_str jr_concat UnitWaypointStrings__uset_NEXT_PATH_NODE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Arrived" jr_str UnitWaypointStrings__uset__ALL_VISITED_SHORT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Again?" jr_str UnitWaypointStrings__uset__ALREADY_THERE_SHORT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " visited most of the path" jr_str UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " returning as waypointPathsList was runningWaypointPathList" jr_str UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitWaypointStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UnitWaypointStrings__clinit drop
    jcid_UnitWaypointStrings jsize_UnitWaypointStrings jnew l_this!
    l_this UnitWaypointStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UnitWaypointStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UnitWaypointStrings__clinit drop
    UnitWaypointStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

