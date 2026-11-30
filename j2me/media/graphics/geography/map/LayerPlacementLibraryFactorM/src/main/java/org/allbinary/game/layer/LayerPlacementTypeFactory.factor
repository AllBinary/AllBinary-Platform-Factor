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
! jclass LayerPlacementTypeFactory extends Object
! jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
SYMBOL: LayerPlacementTypeFactory__sinit 0 LayerPlacementTypeFactory__sinit set-global
SYMBOL: LayerPlacementTypeFactory__sv_instance 0 LayerPlacementTypeFactory__sv_instance set-global
:: LayerPlacementTypeFactory__sget_instance ( -- jres )
    LayerPlacementTypeFactory__clinit drop
    LayerPlacementTypeFactory__sv_instance get-global ;
:: LayerPlacementTypeFactory__sset_instance ( l_v -- jres )
    LayerPlacementTypeFactory__clinit drop
    l_v LayerPlacementTypeFactory__sv_instance set-global
    l_v ;
:: LayerPlacementTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerPlacementTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerPlacementTypeFactory__sinit set-global
        Object__clinit drop
        LayerPlacementTypeFactory__new_0 LayerPlacementTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerPlacementTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Integer__sget_MAX_VALUE LayerPlacementType__new_1 LayerPlacementTypeFactory__uset_MAP drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectionFactory__s_getInstance_0 jgetf_LEFT jm_getValue_0 LayerPlacementType__new_1 LayerPlacementTypeFactory__uset_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionFactory__s_getInstance_0 jgetf_DOWN jm_getValue_0 LayerPlacementType__new_1 LayerPlacementTypeFactory__uset_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionFactory__s_getInstance_0 jgetf_UP jm_getValue_0 LayerPlacementType__new_1 LayerPlacementTypeFactory__uset_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionFactory__s_getInstance_0 jgetf_RIGHT jm_getValue_0 LayerPlacementType__new_1 LayerPlacementTypeFactory__uset_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerPlacementTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerPlacementTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: LayerPlacementTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerPlacementTypeFactory__clinit drop
    jcid_LayerPlacementTypeFactory jsize_LayerPlacementTypeFactory jnew l_this!
    l_this LayerPlacementTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerPlacementTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LayerPlacementTypeFactory__clinit drop
    LayerPlacementTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

