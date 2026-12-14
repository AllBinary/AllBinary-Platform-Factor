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
! jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
! jfield CountedPickedUpLayerInterfaceFactory id
SYMBOL: CountedPickedUpLayerInterfaceFactory__sinit 0 CountedPickedUpLayerInterfaceFactory__sinit set-global
SYMBOL: CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY 0 CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY set-global
:: CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ( -- jres )
    CountedPickedUpLayerInterfaceFactory__clinit drop
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY get-global ;
:: CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY ( l_v -- jres )
    CountedPickedUpLayerInterfaceFactory__clinit drop
    l_v CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY set-global
    l_v ;
:: CountedPickedUpLayerInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CountedPickedUpLayerInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CountedPickedUpLayerInterfaceFactory__sinit set-global
        PickedUpLayerInterfaceFactory__clinit drop
        PickedUpLayerTypeFactory__s_getInstance_0 jgetf_NONE IconLayer__sget_NULL_ICON_LAYER NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI CountedPickedUpLayerInterfaceFactory__new_3 CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedPickedUpLayerInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: CountedPickedUpLayerInterfaceFactory__init_3 ( l_this l_p_pickeUpLayerType l_p_iconLayer l_p_animationInterface -- jres )
    0 :> l_l_pickeUpLayerType!
    0 :> l_l_iconLayer!
    0 :> l_l_animationInterface!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_pickeUpLayerType l_l_pickeUpLayerType!
    l_p_iconLayer l_l_iconLayer!
    l_p_animationInterface l_l_animationInterface!
    l_this l_l_pickeUpLayerType l_l_iconLayer l_l_animationInterface PickedUpLayerInterfaceFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CountedPickedUpLayerInterfaceFactory__initFields drop
        CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 jm_getList_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_list jm_size_0 CountedPickedUpLayerInterfaceFactory__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedPickedUpLayerInterfaceFactory__new_3 ( l_p_pickeUpLayerType l_p_iconLayer l_p_animationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CountedPickedUpLayerInterfaceFactory__clinit drop
    jcid_CountedPickedUpLayerInterfaceFactory jsize_CountedPickedUpLayerInterfaceFactory jnew l_this!
    l_this l_p_pickeUpLayerType l_p_iconLayer l_p_animationInterface CountedPickedUpLayerInterfaceFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int ( l_this l_p_hashtable l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    CommonStrings__s_getInstance_0 jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedPickedUpLayerInterfaceFactory__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedPickedUpLayerInterfaceFactory__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CountedPickedUpLayerInterfaceFactory__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

