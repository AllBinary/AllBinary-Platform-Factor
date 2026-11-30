! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass RTSGameStrings extends Object
! jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
SYMBOL: RTSGameStrings__sinit 0 RTSGameStrings__sinit set-global
SYMBOL: RTSGameStrings__sv_instance 0 RTSGameStrings__sv_instance set-global
:: RTSGameStrings__sget_instance ( -- jres )
    RTSGameStrings__clinit drop
    RTSGameStrings__sv_instance get-global ;
:: RTSGameStrings__sset_instance ( l_v -- jres )
    RTSGameStrings__clinit drop
    l_v RTSGameStrings__sv_instance set-global
    l_v ;
:: RTSGameStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSGameStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSGameStrings__sinit set-global
        Object__clinit drop
        RTSGameStrings__new_0 RTSGameStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSGameStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Please Drag" jr_str RTSGameStrings__uset_DRAG_TO_SPOT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Not Yours" jr_str RTSGameStrings__uset_NOT_YOURS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "New Unit" jr_str RTSGameStrings__uset_NEW_UNIT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "New Waypoint" jr_str RTSGameStrings__uset_NEW_WAYPOINT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Building" jr_str RTSGameStrings__uset_BUILDING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Upgrading" jr_str RTSGameStrings__uset_UPGRADE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Downgrading" jr_str RTSGameStrings__uset_DOWNGRADE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Not Enough Money" jr_str RTSGameStrings__uset_NO_MONEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Spot Taken" jr_str RTSGameStrings__uset_SPOT_TAKEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Building Collision" jr_str RTSGameStrings__uset_BUILDING_COLLISION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Building To Close" jr_str RTSGameStrings__uset_STRUCTURE_TO_CLOSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Map Edge" jr_str RTSGameStrings__uset_MAP_EDGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Road Collision" jr_str RTSGameStrings__uset_ROAD_COLLISION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Select Build Spot" jr_str RTSGameStrings__uset_SELECT_BUILD_SPOT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Not On Path" jr_str RTSGameStrings__uset_BUILD_ON_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Draggable" jr_str RTSGameStrings__uset_DRAGGABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSGameStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSGameStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: RTSGameStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSGameStrings__clinit drop
    jcid_RTSGameStrings jsize_RTSGameStrings jnew l_this!
    l_this RTSGameStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSGameStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RTSGameStrings__clinit drop
    RTSGameStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

