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
! jclass PrimaryWaypointHelper extends Object
! jfield PrimaryWaypointHelper waypointLayer
SYMBOL: PrimaryWaypointHelper__sinit 0 PrimaryWaypointHelper__sinit set-global
SYMBOL: PrimaryWaypointHelper__sv_instance 0 PrimaryWaypointHelper__sv_instance set-global
:: PrimaryWaypointHelper__sget_instance ( -- jres )
    PrimaryWaypointHelper__clinit drop
    PrimaryWaypointHelper__sv_instance get-global ;
:: PrimaryWaypointHelper__sset_instance ( l_v -- jres )
    PrimaryWaypointHelper__clinit drop
    l_v PrimaryWaypointHelper__sv_instance set-global
    l_v ;
:: PrimaryWaypointHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PrimaryWaypointHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PrimaryWaypointHelper__sinit set-global
        Object__clinit drop
        PrimaryWaypointHelper__new_0 PrimaryWaypointHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimaryWaypointHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER PrimaryWaypointHelper__uset_waypointLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimaryWaypointHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PrimaryWaypointHelper__clinit drop
    PrimaryWaypointHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimaryWaypointHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PrimaryWaypointHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimaryWaypointHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PrimaryWaypointHelper__clinit drop
    jcid_PrimaryWaypointHelper jsize_PrimaryWaypointHelper jnew l_this!
    l_this PrimaryWaypointHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PrimaryWaypointHelper__m_getWaypointLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PrimaryWaypointHelper__uget_waypointLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer ( l_this l_p_waypointLayer -- jres )
    0 :> l_l_waypointLayer!
    l_p_waypointLayer l_l_waypointLayer!
    l_this l_l_waypointLayer PrimaryWaypointHelper__uset_waypointLayer drop
    0 ;

