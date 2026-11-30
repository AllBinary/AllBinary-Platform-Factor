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
! jpackage org.allbinary.game.layer.pickup
! jclass PickedUpLayerTypeFactory extends Object
! jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
SYMBOL: PickedUpLayerTypeFactory__sinit 0 PickedUpLayerTypeFactory__sinit set-global
SYMBOL: PickedUpLayerTypeFactory__sv_instance 0 PickedUpLayerTypeFactory__sv_instance set-global
:: PickedUpLayerTypeFactory__sget_instance ( -- jres )
    PickedUpLayerTypeFactory__clinit drop
    PickedUpLayerTypeFactory__sv_instance get-global ;
:: PickedUpLayerTypeFactory__sset_instance ( l_v -- jres )
    PickedUpLayerTypeFactory__clinit drop
    l_v PickedUpLayerTypeFactory__sv_instance set-global
    l_v ;
:: PickedUpLayerTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PickedUpLayerTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PickedUpLayerTypeFactory__sinit set-global
        Object__clinit drop
        PickedUpLayerTypeFactory__new_0 PickedUpLayerTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_NULL_STRING PickedUpLayerType__new_1 PickedUpLayerTypeFactory__uset_NONE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "BEAM" jr_str PickedUpLayerType__new_1 PickedUpLayerTypeFactory__uset_BEAM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "MINE" jr_str PickedUpLayerType__new_1 PickedUpLayerTypeFactory__uset_MINE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PROJECTILE" jr_str PickedUpLayerType__new_1 PickedUpLayerTypeFactory__uset_PROJECTILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Enhancement" jr_str PickedUpLayerType__new_1 PickedUpLayerTypeFactory__uset_ENHANCEMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Morph" jr_str PickedUpLayerType__new_1 PickedUpLayerTypeFactory__uset_MORPH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Part" jr_str PickedUpLayerType__new_1 PickedUpLayerTypeFactory__uset_PART drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Heal" jr_str PickedUpLayerType__new_1 PickedUpLayerTypeFactory__uset_HEAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Life" jr_str PickedUpLayerType__new_1 PickedUpLayerTypeFactory__uset_LIFE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Points" jr_str PickedUpLayerType__new_1 PickedUpLayerTypeFactory__uset_POINTS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PickedUpLayerTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PickedUpLayerTypeFactory__clinit drop
    jcid_PickedUpLayerTypeFactory jsize_PickedUpLayerTypeFactory jnew l_this!
    l_this PickedUpLayerTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PickedUpLayerTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PickedUpLayerTypeFactory__clinit drop
    PickedUpLayerTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

