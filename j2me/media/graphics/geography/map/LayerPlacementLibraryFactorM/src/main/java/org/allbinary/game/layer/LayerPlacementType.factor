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
! jpackage org.allbinary.game.layer
! jclass LayerPlacementType extends Object
! jfield LayerPlacementType type
SYMBOL: LayerPlacementType__sinit 0 LayerPlacementType__sinit set-global
:: LayerPlacementType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerPlacementType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerPlacementType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerPlacementType__initFields ( l_this -- jres )
    0 ;
:: LayerPlacementType__init_1 ( l_this l_p_type -- jres )
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_type l_l_type!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerPlacementType__initFields drop
        l_this l_l_type LayerPlacementType__uset_type drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerPlacementType__new_1 ( l_p_type -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerPlacementType__clinit drop
    jcid_LayerPlacementType jsize_LayerPlacementType jnew l_this!
    l_this l_p_type LayerPlacementType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerPlacementType__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerPlacementType__uget_type jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerPlacementType__m_setType_1__pI ( l_this l_p_type -- jres )
    0 :> l_l_type!
    l_p_type l_l_type!
    l_this l_l_type LayerPlacementType__uset_type drop
    0 ;

