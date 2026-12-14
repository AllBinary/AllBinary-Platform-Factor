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
! jpackage org.allbinary.game.layer.waypoint
! jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
! jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
SYMBOL: WaypointRunnableSelectedLogHelper__sinit 0 WaypointRunnableSelectedLogHelper__sinit set-global
SYMBOL: WaypointRunnableSelectedLogHelper__sv_instanceC 0 WaypointRunnableSelectedLogHelper__sv_instanceC set-global
:: WaypointRunnableSelectedLogHelper__sget_instanceC ( -- jres )
    WaypointRunnableSelectedLogHelper__clinit drop
    WaypointRunnableSelectedLogHelper__sv_instanceC get-global ;
:: WaypointRunnableSelectedLogHelper__sset_instanceC ( l_v -- jres )
    WaypointRunnableSelectedLogHelper__clinit drop
    l_v WaypointRunnableSelectedLogHelper__sv_instanceC set-global
    l_v ;
:: WaypointRunnableSelectedLogHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointRunnableSelectedLogHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointRunnableSelectedLogHelper__sinit set-global
        WaypointRunnableLogHelper__clinit drop
        WaypointRunnableSelectedLogHelper__new_0 WaypointRunnableSelectedLogHelper__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRunnableSelectedLogHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 WaypointRunnableSelectedLogHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 WaypointRunnableSelectedLogHelper__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRunnableSelectedLogHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointRunnableLogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointRunnableSelectedLogHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: WaypointRunnableSelectedLogHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointRunnableSelectedLogHelper__clinit drop
    jcid_WaypointRunnableSelectedLogHelper jsize_WaypointRunnableSelectedLogHelper jnew l_this!
    l_this WaypointRunnableSelectedLogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointRunnableSelectedLogHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointRunnableSelectedLogHelper__clinit drop
    WaypointRunnableSelectedLogHelper__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_this WaypointRunnableSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_pathFindingLayerInterface jm_getName_0 jm_append_1__hS l_this WaypointRunnableSelectedLogHelper__uget_commonStrings jgetf_START_RUNNABLE jm_append_1__hS jm_toString_0 l_this l_this WaypointRunnableSelectedLogHelper__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_this WaypointRunnableSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_pathFindingLayerInterface jm_getName_0 jm_append_1__hS l_this WaypointRunnableSelectedLogHelper__uget_commonStrings jgetf_END_RUNNABLE jm_append_1__hS jm_toString_0 l_this l_this WaypointRunnableSelectedLogHelper__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

