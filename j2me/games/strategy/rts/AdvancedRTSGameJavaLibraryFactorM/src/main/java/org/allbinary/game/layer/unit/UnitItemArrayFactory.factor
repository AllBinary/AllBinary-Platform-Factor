! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.unit
! jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
! jfield UnitItemArrayFactory commonSeps basicColor resources
SYMBOL: UnitItemArrayFactory__sinit 0 UnitItemArrayFactory__sinit set-global
SYMBOL: UnitItemArrayFactory__sv_ITEMS 0 UnitItemArrayFactory__sv_ITEMS set-global
:: UnitItemArrayFactory__sget_ITEMS ( -- jres )
    UnitItemArrayFactory__clinit drop
    UnitItemArrayFactory__sv_ITEMS get-global ;
:: UnitItemArrayFactory__sset_ITEMS ( l_v -- jres )
    UnitItemArrayFactory__clinit drop
    l_v UnitItemArrayFactory__sv_ITEMS set-global
    l_v ;
:: UnitItemArrayFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UnitItemArrayFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UnitItemArrayFactory__sinit set-global
        Object__clinit drop
        CustomItemUtil__s_getInstance_0 jgetf_CUSTOM_ITEM_ARRAY UnitItemArrayFactory__sv_ITEMS set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitItemArrayFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonSeps__s_getInstance_0 UnitItemArrayFactory__uset_commonSeps drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_WHITE UnitItemArrayFactory__uset_basicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitItemArrayFactory__init_1 ( l_this l_p_resources -- jres )
    0 :> l_l_resources!
    0 :> jret! 0 :> jx!
    l_p_resources l_l_resources!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitItemArrayFactory__initFields drop
        l_this l_l_resources UnitItemArrayFactory__uset_resources drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitItemArrayFactory__new_1 ( l_p_resources -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UnitItemArrayFactory__clinit drop
    jcid_UnitItemArrayFactory jsize_UnitItemArrayFactory jnew l_this!
    l_this l_p_resources UnitItemArrayFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface ( l_this l_p_flagResources l_p_layerInterfaceFactoryInterface -- jres )
    0 :> l_l_flagResources!
    0 :> l_l_layerInterfaceFactoryInterface!
    0 :> l_l_name!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_flagResources l_l_flagResources!
    l_p_layerInterfaceFactoryInterface l_l_layerInterfaceFactoryInterface!
    l_l_flagResources jgetf_NAME l_l_name!
    l_l_name l_this UnitItemArrayFactory__uget_commonSeps jgetf_SPACE jm_indexOf_1__hS l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_index 0 >= [
            l_l_name l_l_index jm_substring_1__hI l_l_name!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_flagResources l_l_name l_l_layerInterfaceFactoryInterface jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface ( l_this l_p_flagResources l_p_name l_p_layerInterfaceFactoryInterface -- jres )
    0 :> l_l_flagResources!
    0 :> l_l_name!
    0 :> l_l_layerInterfaceFactoryInterface!
    0 :> l_l_IMAGE_CACHE!
    0 :> l_l_image!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_flagResources l_l_flagResources!
    l_p_name l_l_name!
    l_p_layerInterfaceFactoryInterface l_l_layerInterfaceFactoryInterface!
    GameFeatureImageCacheFactory__s_getInstance_0 l_l_IMAGE_CACHE!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_IMAGE_CACHE l_l_flagResources jgetf_RESOURCE_ICON jm_getWithKey_1__hS l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_name l_l_image LcduiImageItem__sget_LAYOUT_DEFAULT l_l_flagResources jgetf_NAME l_this UnitItemArrayFactory__uget_basicColor 1 jr_avec RTSGameStrings__s_getInstance_0 jgetf_DRAGGABLE l_l_image RTSLayerTextAnimation__new_2 suffix! jr_arrayOf l_l_layerInterfaceFactoryInterface LayerInterfaceFactoryImageItem__new_7 l_l_item!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_item jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitItemArrayFactory__m_getItems_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    UnitItemArrayFactory__sget_ITEMS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitItemArrayFactory__m_getResources_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitItemArrayFactory__uget_resources jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources ( l_this l_p_basicGameResources -- jres )
    0 :> l_l_basicGameResources!
    0 :> l_l_index!
    f :> l_jfirst_N79033!
    0 :> jret! 0 :> jx!
    l_p_basicGameResources l_l_basicGameResources!
    l_this UnitItemArrayFactory__uget_resources jr_alen 1 - ji l_l_index!
    t l_jfirst_N79033!
    [
        l_jfirst_N79033 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N79033!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this UnitItemArrayFactory__uget_resources l_l_index jr_aget l_l_basicGameResources number= [
                l_l_index jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        -1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

