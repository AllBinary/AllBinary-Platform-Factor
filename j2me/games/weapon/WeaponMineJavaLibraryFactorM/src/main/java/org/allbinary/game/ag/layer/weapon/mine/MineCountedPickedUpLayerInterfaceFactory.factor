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
! jpackage org.allbinary.game.ag.layer.weapon.mine
! jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
! jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
SYMBOL: MineCountedPickedUpLayerInterfaceFactory__sinit 0 MineCountedPickedUpLayerInterfaceFactory__sinit set-global
SYMBOL: MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0 MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface set-global
:: MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ( -- jres )
    MineCountedPickedUpLayerInterfaceFactory__clinit drop
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface get-global ;
:: MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ( l_v -- jres )
    MineCountedPickedUpLayerInterfaceFactory__clinit drop
    l_v MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface set-global
    l_v ;
:: MineCountedPickedUpLayerInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MineCountedPickedUpLayerInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MineCountedPickedUpLayerInterfaceFactory__sinit set-global
        CountedPickedUpLayerInterfaceFactory__clinit drop
        CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MineCountedPickedUpLayerInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MineLayerCircularStaticPool__s_getInstance_0 MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this -1 -1 0 8000 10 jr_i16 WeaponProperties__new_5 MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__s_getInstance_0 MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MineCountedPickedUpLayerInterfaceFactory__s_init_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MineCountedPickedUpLayerInterfaceFactory__clinit drop
    MineCountedPickedUpLayerInterfaceFactory__new_0 MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MineCountedPickedUpLayerInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickedUpLayerTypeFactory__s_getInstance_0 jgetf_MINE FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 MineWeaponResources__s_getInstance_0 jgetf_DROP_ICON_RESOURCE jm_get_1__hS 0 jm_getInstance_1__hI 10 10 IconLayerFactory__s_getInstance_3__hUII FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 MineWeaponResources__s_getInstance_0 jgetf_DROP_RESOURCE jm_get_1__hS 0 jm_getInstance_1__hI CountedPickedUpLayerInterfaceFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MineCountedPickedUpLayerInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MineCountedPickedUpLayerInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MineCountedPickedUpLayerInterfaceFactory__clinit drop
    jcid_MineCountedPickedUpLayerInterfaceFactory jsize_MineCountedPickedUpLayerInterfaceFactory jnew l_this!
    l_this MineCountedPickedUpLayerInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MineCountedPickedUpLayerInterfaceFactory__clinit drop
    MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int ( l_this l_p_hashtable l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_sourceLayerInterface!
    0 :> l_l_angle!
    0 :> l_l_scoreableInterface!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_l_hashtable l_this MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory 0 jm_getAt_1__hI jm_get_1__hO__xAny l_l_sourceLayerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashtable l_this MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory 1 jm_getAt_1__hI jm_get_1__hO__xAny l_l_angle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_sourceLayerInterface l_l_scoreableInterface!
        l_this MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool l_l_sourceLayerInterface l_l_x l_l_y l_l_z l_l_angle jm_intValue_0 ji 0 l_this MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties l_l_scoreableInterface jm_getInstanceWeaponLayer_8__hOIIIIIOO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

