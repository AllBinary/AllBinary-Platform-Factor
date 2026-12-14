! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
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
! jpackage org.allbinary.media.graphics.geography.pathfinding
! jclass GeographicPathFinderBase extends Object
! jfield GeographicPathFinderBase commonStrings
SYMBOL: GeographicPathFinderBase__sinit 0 GeographicPathFinderBase__sinit set-global
SYMBOL: GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE 0 GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE set-global
:: GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE ( -- jres )
    GeographicPathFinderBase__clinit drop
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE get-global ;
:: GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE ( l_v -- jres )
    GeographicPathFinderBase__clinit drop
    l_v GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE set-global
    l_v ;
:: GeographicPathFinderBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicPathFinderBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicPathFinderBase__sinit set-global
        Object__clinit drop
        GeographicPathFinderBase__new_0 GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicPathFinderBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 GeographicPathFinderBase__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicPathFinderBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicPathFinderBase__initFields jret! 1 jx!
    ] when
    jret ;
:: GeographicPathFinderBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicPathFinderBase__clinit drop
    jcid_GeographicPathFinderBase jsize_GeographicPathFinderBase jnew l_this!
    l_this GeographicPathFinderBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int ( l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_totalPaths -- jres )
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> l_l_totalPaths!
    0 :> jret! 0 :> jx!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    l_p_totalPaths l_l_totalPaths!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState ( l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_totalPaths l_p_multipassState -- jres )
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> l_l_totalPaths!
    0 :> l_l_multipassState!
    0 :> jret! 0 :> jx!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    l_p_totalPaths l_l_totalPaths!
    l_p_multipassState l_l_multipassState!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

