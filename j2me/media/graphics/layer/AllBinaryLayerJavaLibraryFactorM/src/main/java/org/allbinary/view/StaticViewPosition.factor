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
! jpackage org.allbinary.view
! jclass StaticViewPosition extends ViewPosition
SYMBOL: StaticViewPosition__sinit 0 StaticViewPosition__sinit set-global
:: StaticViewPosition__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StaticViewPosition__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StaticViewPosition__sinit set-global
        ViewPosition__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticViewPosition__initFields ( l_this -- jres )
    0 ;
:: StaticViewPosition__init_3 ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this l_l_x l_l_y l_l_z ViewPosition__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StaticViewPosition__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticViewPosition__new_3 ( l_p_x l_p_y l_p_z -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StaticViewPosition__clinit drop
    jcid_StaticViewPosition jsize_StaticViewPosition jnew l_this!
    l_this l_p_x l_p_y l_p_z StaticViewPosition__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StaticViewPosition__m_getX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getRawX_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticViewPosition__m_getY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getRawY_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticViewPosition__m_getZ_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getRawZ_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

