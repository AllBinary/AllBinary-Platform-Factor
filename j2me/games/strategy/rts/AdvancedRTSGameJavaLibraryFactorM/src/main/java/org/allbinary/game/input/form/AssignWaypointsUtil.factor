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
! jpackage org.allbinary.game.input.form
! jclass AssignWaypointsUtil extends Object
! jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
SYMBOL: AssignWaypointsUtil__sinit 0 AssignWaypointsUtil__sinit set-global
SYMBOL: AssignWaypointsUtil__sv_instance 0 AssignWaypointsUtil__sv_instance set-global
:: AssignWaypointsUtil__sget_instance ( -- jres )
    AssignWaypointsUtil__clinit drop
    AssignWaypointsUtil__sv_instance get-global ;
:: AssignWaypointsUtil__sset_instance ( l_v -- jres )
    AssignWaypointsUtil__clinit drop
    l_v AssignWaypointsUtil__sv_instance set-global
    l_v ;
:: AssignWaypointsUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AssignWaypointsUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AssignWaypointsUtil__sinit set-global
        Object__clinit drop
        AssignWaypointsUtil__new_0 AssignWaypointsUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AssignWaypointsUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AssignWaypointsUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER RTSLayerEvent__new_1 AssignWaypointsUtil__uset_WAYPOINT_EVENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AssignWaypointsUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AssignWaypointsUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AssignWaypointsUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AssignWaypointsUtil__clinit drop
    jcid_AssignWaypointsUtil jsize_AssignWaypointsUtil jnew l_this!
    l_this AssignWaypointsUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AssignWaypointsUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AssignWaypointsUtil__clinit drop
    AssignWaypointsUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer ( l_this l_p_unitLayer l_p_ownerAdvancedRTSGameLayer -- jres )
    0 :> l_l_unitLayer!
    0 :> l_l_ownerAdvancedRTSGameLayer!
    0 :> l_l_list!
    0 :> l_l_unitWaypointBehavior!
    0 :> l_l_index!
    f :> l_jfirst_N79158!
    0 :> l_l_ownedWaypointLayer!
    0 :> l_l_waypointLayer!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_unitLayer l_l_unitLayer!
    l_p_ownerAdvancedRTSGameLayer l_l_ownerAdvancedRTSGameLayer!
    [
        l_l_ownerAdvancedRTSGameLayer jm_getWaypointBehavior_0 jm_getOwnedWaypointList_0 l_l_list!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_unitLayer jm_getWaypointBehavior_0 l_l_unitWaypointBehavior!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list jm_size_0 1 - ji l_l_index!
            t l_jfirst_N79158!
            [
                l_jfirst_N79158 not [
                    l_l_index 1 - ji l_l_index!
                ] when
                f l_jfirst_N79158!
                l_l_index 0 >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_list l_l_index jm_get_1__hI l_l_ownedWaypointLayer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this AssignWaypointsUtil__uget_WAYPOINT_EVENT l_l_ownedWaypointLayer jm_setRtsLayer_1__hO__xRTSLayer drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_unitWaypointBehavior l_this AssignWaypointsUtil__uget_WAYPOINT_EVENT jm_onWaypointEvent_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            PrimaryWaypointHelper__s_getInstance_0 jm_getWaypointLayer_0 l_l_waypointLayer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_waypointLayer NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER number= not [
                l_this AssignWaypointsUtil__uget_WAYPOINT_EVENT l_l_waypointLayer jm_setRtsLayer_1__hO__xPathFindingLayerInterface drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_unitWaypointBehavior l_this AssignWaypointsUtil__uget_WAYPOINT_EVENT jm_onWaypointEvent_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this AssignWaypointsUtil__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "set" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

