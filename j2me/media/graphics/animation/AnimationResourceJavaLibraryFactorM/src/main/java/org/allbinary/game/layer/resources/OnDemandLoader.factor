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
! jpackage org.allbinary.game.layer.resources
! jclass OnDemandLoader extends Object
! jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
SYMBOL: OnDemandLoader__sinit 0 OnDemandLoader__sinit set-global
:: OnDemandLoader__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OnDemandLoader__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OnDemandLoader__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OnDemandLoader__initFields ( l_this -- jres )
    0 ;
:: OnDemandLoader__init_3 ( l_this l_p_onDemandResourcesFactory l_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory l_p_resourceAnimationInterfaceFactoryInterfaceFactory -- jres )
    0 :> l_l_onDemandResourcesFactory!
    0 :> l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory!
    0 :> l_l_resourceAnimationInterfaceFactoryInterfaceFactory!
    0 :> jret! 0 :> jx!
    l_p_onDemandResourcesFactory l_l_onDemandResourcesFactory!
    l_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory!
    l_p_resourceAnimationInterfaceFactoryInterfaceFactory l_l_resourceAnimationInterfaceFactoryInterfaceFactory!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OnDemandLoader__initFields drop
        l_this l_l_onDemandResourcesFactory OnDemandLoader__uset_onDemandResourcesFactory drop
        l_this l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory drop
        l_this l_l_resourceAnimationInterfaceFactoryInterfaceFactory OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OnDemandLoader__new_3 ( l_p_onDemandResourcesFactory l_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory l_p_resourceAnimationInterfaceFactoryInterfaceFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OnDemandLoader__clinit drop
    jcid_OnDemandLoader jsize_OnDemandLoader jnew l_this!
    l_this l_p_onDemandResourcesFactory l_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory l_p_resourceAnimationInterfaceFactoryInterfaceFactory OnDemandLoader__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OnDemandLoader__m_init_3__pOIS__xImageCache_int_String ( l_this l_p_imageCache l_p_level l_p_loadingString -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_level!
    0 :> l_l_loadingString!
    0 :> l_l_resourceLoadingLevelFactory!
    0 :> l_l_layerPlacementInterfaceBasicArrayListFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_level l_l_level!
    l_p_loadingString l_l_loadingString!
    ResourceLoadingLevelFactory__s_getInstance_0 l_l_resourceLoadingLevelFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Features__s_getInstance_0 MainFeatureFactory__s_getInstance_0 jgetf_LOAD_ALL jm_isFeature_1__hU 0 number= not [
            l_this OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory jm_isInitialized_0 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_imageCache l_l_loadingString jm_initAll_2__hOS__xImageCache_String drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_level l_l_resourceLoadingLevelFactory jgetf_LOAD_ALL jm_getLevel_0 number= not [
                l_this OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory l_l_level jm_getInstance_1__hI l_l_layerPlacementInterfaceBasicArrayListFactoryInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this l_l_layerPlacementInterfaceBasicArrayListFactoryInterface l_l_imageCache l_l_level l_l_loadingString jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OnDemandLoader__m_initAll_2__pOS__xImageCache_String ( l_this l_p_imageCache l_p_loadingString -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_loadingString!
    0 :> l_l_index!
    0 :> l_l_portion!
    0 :> l_l_onDemandResources!
    0 :> l_l_onDemandIndex!
    f :> l_jfirst_N67089!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_loadingString l_l_loadingString!
    0 l_l_index!
    120 l_l_portion!
    0 l_l_onDemandResources!
    l_this OnDemandLoader__uget_onDemandResourcesFactory jm_size_0 l_l_onDemandIndex!
    t l_jfirst_N67089!
    [
        f l_jfirst_N67089!
        l_l_onDemandIndex 1 - ji dup l_l_onDemandIndex! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this OnDemandLoader__uget_onDemandResourcesFactory l_l_onDemandIndex jm_remove_1__hI l_l_onDemandResources!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_onDemandResources OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES number= not [
                l_l_onDemandResources l_l_imageCache l_this OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory l_l_portion l_l_loadingString l_l_index jm_initAt_5__hOOISI l_l_index!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String ( l_this l_p_layerPlacementInterfaceBasicArrayListFactoryInterface l_p_imageCache l_p_level l_p_loadingString -- jres )
    0 :> l_l_layerPlacementInterfaceBasicArrayListFactoryInterface!
    0 :> l_l_imageCache!
    0 :> l_l_level!
    0 :> l_l_loadingString!
    0 :> l_l_commonStrings!
    0 :> l_l_portion!
    0 :> l_l_index!
    0 :> l_l_onDemandArray!
    0 :> l_l_onDemandResources!
    0 :> l_l_onDemandIndex!
    f :> l_jfirst_N67713!
    0 :> jret! 0 :> jx!
    l_p_layerPlacementInterfaceBasicArrayListFactoryInterface l_l_layerPlacementInterfaceBasicArrayListFactoryInterface!
    l_p_imageCache l_l_imageCache!
    l_p_level l_l_level!
    l_p_loadingString l_l_loadingString!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        120 l_l_portion!
        0 l_l_index!
        l_l_layerPlacementInterfaceBasicArrayListFactoryInterface jm_getOnDemandResources_0 l_l_onDemandArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_commonStrings jgetf_START jm_append_1__hU l_l_onDemandArray jr_alen jm_appendint_1__hI jm_toString_0 l_this "initLevel" jr_str PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_onDemandResources!
        l_l_onDemandArray jr_alen l_l_onDemandIndex!
        t l_jfirst_N67713!
        [
            f l_jfirst_N67713!
            l_l_onDemandIndex 1 - ji dup l_l_onDemandIndex! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this OnDemandLoader__uget_onDemandResourcesFactory l_l_onDemandArray l_l_onDemandIndex jr_aget jm_remove_1__hI l_l_onDemandResources!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_onDemandResources OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES number= not [
                    l_l_onDemandResources l_l_imageCache l_this OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory l_l_portion l_l_loadingString l_l_index jm_initAt_5__hOOISI l_l_index!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

