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
! jpackage org.allbinary.game.terrain
! jclass BasicTerrainInfo extends Object
! jfield BasicTerrainInfo angle
SYMBOL: BasicTerrainInfo__sinit 0 BasicTerrainInfo__sinit set-global
SYMBOL: BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO 0 BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO set-global
:: BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO ( -- jres )
    BasicTerrainInfo__clinit drop
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO get-global ;
:: BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO ( l_v -- jres )
    BasicTerrainInfo__clinit drop
    l_v BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO set-global
    l_v ;
:: BasicTerrainInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTerrainInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTerrainInfo__sinit set-global
        Object__clinit drop
        AngleFactory__s_getInstance_0 jgetf_NOT_ANGLE BasicTerrainInfo__new_1 BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTerrainInfo__initFields ( l_this -- jres )
    0 ;
:: BasicTerrainInfo__init_1 ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTerrainInfo__initFields drop
        l_this l_l_angle BasicTerrainInfo__uset_angle drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTerrainInfo__new_1 ( l_p_angle -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTerrainInfo__clinit drop
    jcid_BasicTerrainInfo jsize_BasicTerrainInfo jnew l_this!
    l_this l_p_angle BasicTerrainInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTerrainInfo__m_getAngle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicTerrainInfo__uget_angle jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTerrainInfo__m_setAngle_1__pO__xAngle ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    l_p_angle l_l_angle!
    l_this l_l_angle BasicTerrainInfo__uset_angle drop
    0 ;

