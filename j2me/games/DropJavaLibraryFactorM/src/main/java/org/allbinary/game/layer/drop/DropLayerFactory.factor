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
! jpackage org.allbinary.game.layer.drop
! jclass DropLayerFactory extends Object
! jfield DropLayerFactory list basicArrayListUtil
SYMBOL: DropLayerFactory__sinit 0 DropLayerFactory__sinit set-global
SYMBOL: DropLayerFactory__sv_DROP_LAYER_FACTORY 0 DropLayerFactory__sv_DROP_LAYER_FACTORY set-global
:: DropLayerFactory__sget_DROP_LAYER_FACTORY ( -- jres )
    DropLayerFactory__clinit drop
    DropLayerFactory__sv_DROP_LAYER_FACTORY get-global ;
:: DropLayerFactory__sset_DROP_LAYER_FACTORY ( l_v -- jres )
    DropLayerFactory__clinit drop
    l_v DropLayerFactory__sv_DROP_LAYER_FACTORY set-global
    l_v ;
:: DropLayerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DropLayerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DropLayerFactory__sinit set-global
        Object__clinit drop
        DropLayerFactory__new_0 DropLayerFactory__sv_DROP_LAYER_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DropLayerFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 DropLayerFactory__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 DropLayerFactory__uset_basicArrayListUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DropLayerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DropLayerFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DropLayerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DropLayerFactory__clinit drop
    jcid_DropLayerFactory jsize_DropLayerFactory jnew l_this!
    l_this DropLayerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DropLayerFactory__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DropLayerFactory__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DropLayerFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DropLayerFactory__clinit drop
    DropLayerFactory__sget_DROP_LAYER_FACTORY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DropLayerFactory__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DropLayerFactory__uget_list jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DropLayerFactory__m_getRandomInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DropLayerFactory__uget_basicArrayListUtil l_this DropLayerFactory__uget_list jm_getRandom_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface ( l_this l_p_layerInterfaceFactoryInterface -- jres )
    0 :> l_l_layerInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterfaceFactoryInterface l_l_layerInterfaceFactoryInterface!
    l_this DropLayerFactory__uget_list l_l_layerInterfaceFactoryInterface jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DropLayerFactory__m_getList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DropLayerFactory__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

