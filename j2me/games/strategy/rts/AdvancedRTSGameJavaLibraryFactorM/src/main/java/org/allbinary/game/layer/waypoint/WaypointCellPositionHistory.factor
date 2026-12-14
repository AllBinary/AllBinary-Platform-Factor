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
! jclass WaypointCellPositionHistory extends Object
! jfield WaypointCellPositionHistory positionList layerList
SYMBOL: WaypointCellPositionHistory__sinit 0 WaypointCellPositionHistory__sinit set-global
SYMBOL: WaypointCellPositionHistory__sv_SINGLETON 0 WaypointCellPositionHistory__sv_SINGLETON set-global
:: WaypointCellPositionHistory__sget_SINGLETON ( -- jres )
    WaypointCellPositionHistory__clinit drop
    WaypointCellPositionHistory__sv_SINGLETON get-global ;
:: WaypointCellPositionHistory__sset_SINGLETON ( l_v -- jres )
    WaypointCellPositionHistory__clinit drop
    l_v WaypointCellPositionHistory__sv_SINGLETON set-global
    l_v ;
:: WaypointCellPositionHistory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointCellPositionHistory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointCellPositionHistory__sinit set-global
        Object__clinit drop
        WaypointCellPositionHistory__new_0 WaypointCellPositionHistory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointCellPositionHistory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 WaypointCellPositionHistory__uset_positionList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 WaypointCellPositionHistory__uset_layerList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointCellPositionHistory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointCellPositionHistory__initFields jret! 1 jx!
    ] when
    jret ;
:: WaypointCellPositionHistory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointCellPositionHistory__clinit drop
    jcid_WaypointCellPositionHistory jsize_WaypointCellPositionHistory jnew l_this!
    l_this WaypointCellPositionHistory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointCellPositionHistory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointCellPositionHistory__clinit drop
    WaypointCellPositionHistory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer ( l_this l_p_cellPosition l_p_layerInterface -- jres )
    0 :> l_l_cellPosition!
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_cellPosition l_l_cellPosition!
    l_p_layerInterface l_l_layerInterface!
    l_this WaypointCellPositionHistory__uget_positionList l_l_cellPosition jm_add_1__hO__xCellPosition drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointCellPositionHistory__uget_layerList l_l_layerInterface jm_add_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer ( l_this l_p_list l_p_layerInterface -- jres )
    0 :> l_l_list!
    0 :> l_l_layerInterface!
    0 :> l_l_index!
    f :> l_jfirst_N68976!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_p_layerInterface l_l_layerInterface!
    l_l_list jm_size_0 1 - ji l_l_index!
    t l_jfirst_N68976!
    [
        l_jfirst_N68976 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N68976!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_list l_l_index jm_get_1__hI l_l_layerInterface jm_add_2__hOO__xCellPosition_AllBinaryLayer drop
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
:: WaypointCellPositionHistory__m_remove_1__pO__xCellPosition ( l_this l_p_cellPosition -- jres )
    0 :> l_l_cellPosition!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_cellPosition l_l_cellPosition!
    l_this WaypointCellPositionHistory__uget_positionList l_l_cellPosition jm_indexOf_1__hO__xCellPosition l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_index 0 >= [
            l_this WaypointCellPositionHistory__uget_positionList l_l_index jm_removeAt_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this WaypointCellPositionHistory__uget_layerList l_l_index jm_removeAt_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    0 l_l_index!
    [ jx 0 = [ l_l_index -1 number= not ] [ f ] if ] [
        l_this WaypointCellPositionHistory__uget_layerList l_l_layerInterface jm_indexOf_1__hO__xAllBinaryLayer l_l_index!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_index 0 >= [
                l_this WaypointCellPositionHistory__uget_positionList l_l_index jm_removeAt_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this WaypointCellPositionHistory__uget_layerList l_l_index jm_removeAt_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointCellPositionHistory__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointCellPositionHistory__uget_positionList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointCellPositionHistory__uget_layerList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition ( l_this l_p_cellPosition -- jres )
    0 :> l_l_cellPosition!
    0 :> jret! 0 :> jx!
    l_p_cellPosition l_l_cellPosition!
    l_this WaypointCellPositionHistory__uget_positionList l_l_cellPosition jm_contains_1__hO__xCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N69787!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 1 - ji l_l_index!
    t l_jfirst_N69787!
    [
        l_jfirst_N69787 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N69787!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_list l_l_index jm_get_1__hI jm_isCellPositionWithDrop_1__hO__xCellPosition 0 number= not [
                1 jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition ( l_this l_p_cellPosition -- jres )
    0 :> l_l_cellPosition!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_cellPosition l_l_cellPosition!
    l_this WaypointCellPositionHistory__uget_positionList l_l_cellPosition jm_indexOf_1__hO__xCellPosition l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_index 0 >= [
            l_this WaypointCellPositionHistory__uget_layerList l_l_index jm_get_1__hI jret! 1 jx!
        ] [
            AllBinaryLayer__sget_NULL_ALLBINARY_LAYER jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

