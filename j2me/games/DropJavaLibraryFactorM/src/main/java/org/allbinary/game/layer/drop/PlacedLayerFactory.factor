! Generated Code Do Not Modify
! jpackage org.allbinary.game.layer.drop
! jclass PlacedLayerFactory extends Object
! jfield PlacedLayerFactory list basicArrayListUtil
SYMBOL: PlacedLayerFactory__sinit 0 PlacedLayerFactory__sinit set-global
SYMBOL: PlacedLayerFactory__sv_instance 0 PlacedLayerFactory__sv_instance set-global
:: PlacedLayerFactory__sget_instance ( -- jres )
    PlacedLayerFactory__clinit drop
    PlacedLayerFactory__sv_instance get-global ;
:: PlacedLayerFactory__sset_instance ( l_v -- jres )
    PlacedLayerFactory__clinit drop
    l_v PlacedLayerFactory__sv_instance set-global
    l_v ;
:: PlacedLayerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlacedLayerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlacedLayerFactory__sinit set-global
        Object__clinit drop
        PlacedLayerFactory__new_0 PlacedLayerFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PlacedLayerFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 PlacedLayerFactory__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 PlacedLayerFactory__uset_basicArrayListUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlacedLayerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlacedLayerFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlacedLayerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlacedLayerFactory__clinit drop
    jcid_PlacedLayerFactory jsize_PlacedLayerFactory jnew l_this!
    l_this PlacedLayerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlacedLayerFactory__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlacedLayerFactory__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlacedLayerFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PlacedLayerFactory__clinit drop
    PlacedLayerFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlacedLayerFactory__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlacedLayerFactory__uget_list jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlacedLayerFactory__m_getRandomInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlacedLayerFactory__uget_basicArrayListUtil l_this PlacedLayerFactory__uget_list jm_getRandom_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface ( l_this l_p_layerInterfaceFactoryInterface -- jres )
    0 :> l_l_layerInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterfaceFactoryInterface l_l_layerInterfaceFactoryInterface!
    l_this PlacedLayerFactory__uget_list l_l_layerInterfaceFactoryInterface jm_add_1__hO__xAllBinaryLayerFactoryInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

