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
! jclass CenterStaticViewPositionFactory extends Object
SYMBOL: CenterStaticViewPositionFactory__sinit 0 CenterStaticViewPositionFactory__sinit set-global
:: CenterStaticViewPositionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CenterStaticViewPositionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CenterStaticViewPositionFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CenterStaticViewPositionFactory__initFields ( l_this -- jres )
    0 ;
:: CenterStaticViewPositionFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CenterStaticViewPositionFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CenterStaticViewPositionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CenterStaticViewPositionFactory__clinit drop
    jcid_CenterStaticViewPositionFactory jsize_CenterStaticViewPositionFactory jnew l_this!
    l_this CenterStaticViewPositionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CenterStaticViewPositionFactory__m_getInstance_1__pI ( l_this l_p_z -- jres )
    0 :> l_l_z!
    0 :> l_l_displayInfoSingleton!
    0 :> jret! 0 :> jx!
    l_p_z l_l_z!
    DisplayInfoSingleton__s_getInstance_0 l_l_displayInfoSingleton!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_displayInfoSingleton jm_getLastWidth_0 1 jishr l_l_displayInfoSingleton jm_getLastHeight_0 1 jishr l_l_z StaticViewPosition__new_3 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

