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
! jpackage org.allbinary.media.graphics.geography.map
! jclass GeographicMapCellHistoryProgressBase extends Object
SYMBOL: GeographicMapCellHistoryProgressBase__sinit 0 GeographicMapCellHistoryProgressBase__sinit set-global
SYMBOL: GeographicMapCellHistoryProgressBase__sv_instance 0 GeographicMapCellHistoryProgressBase__sv_instance set-global
:: GeographicMapCellHistoryProgressBase__sget_instance ( -- jres )
    GeographicMapCellHistoryProgressBase__clinit drop
    GeographicMapCellHistoryProgressBase__sv_instance get-global ;
:: GeographicMapCellHistoryProgressBase__sset_instance ( l_v -- jres )
    GeographicMapCellHistoryProgressBase__clinit drop
    l_v GeographicMapCellHistoryProgressBase__sv_instance set-global
    l_v ;
:: GeographicMapCellHistoryProgressBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellHistoryProgressBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellHistoryProgressBase__sinit set-global
        Object__clinit drop
        GeographicMapCellHistoryProgressBase__new_0 GeographicMapCellHistoryProgressBase__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistoryProgressBase__initFields ( l_this -- jres )
    0 ;
:: GeographicMapCellHistoryProgressBase__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellHistoryProgressBase__clinit drop
    GeographicMapCellHistoryProgressBase__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistoryProgressBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellHistoryProgressBase__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistoryProgressBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellHistoryProgressBase__clinit drop
    jcid_GeographicMapCellHistoryProgressBase jsize_GeographicMapCellHistoryProgressBase jnew l_this!
    l_this GeographicMapCellHistoryProgressBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistoryProgressBase__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

