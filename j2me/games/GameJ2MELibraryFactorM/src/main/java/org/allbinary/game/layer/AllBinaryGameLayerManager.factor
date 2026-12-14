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
! jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
! jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
SYMBOL: AllBinaryGameLayerManager__sinit 0 AllBinaryGameLayerManager__sinit set-global
SYMBOL: AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER 0 AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER set-global
:: AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER ( -- jres )
    AllBinaryGameLayerManager__clinit drop
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER get-global ;
:: AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER ( l_v -- jres )
    AllBinaryGameLayerManager__clinit drop
    l_v AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER set-global
    l_v ;
SYMBOL: AllBinaryGameLayerManager__sv_ID 0 AllBinaryGameLayerManager__sv_ID set-global
:: AllBinaryGameLayerManager__sget_ID ( -- jres )
    AllBinaryGameLayerManager__clinit drop
    AllBinaryGameLayerManager__sv_ID get-global ;
:: AllBinaryGameLayerManager__sset_ID ( l_v -- jres )
    AllBinaryGameLayerManager__clinit drop
    l_v AllBinaryGameLayerManager__sv_ID set-global
    l_v ;
:: AllBinaryGameLayerManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryGameLayerManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryGameLayerManager__sinit set-global
        AllBinaryLayerManager__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER set-global
        SmallIntegerSingletonFactory__s_getInstance_0 22 jm_getAt_1__hI AllBinaryGameLayerManager__sv_ID set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayerManager__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayerManager__s_getNullInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryGameLayerManager__clinit drop
    AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        BasicColorFactory__s_getInstance_0 jgetf_BLACK BasicColorFactory__s_getInstance_0 jgetf_WHITE GameInfo__sget_NONE AllBinaryGameLayerManager__new_3 AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayerManager__init_3 ( l_this l_p_backgroundBasicColor l_p_foregroundBasicColor l_p_gameInfo -- jres )
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_gameInfo!
    0 :> l_l_itemColorFactory!
    0 :> jret! 0 :> jx!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_p_gameInfo l_l_gameInfo!
    l_this AllBinaryLayerManager__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameLayerManager__initFields drop
        l_this l_l_backgroundBasicColor AllBinaryGameLayerManager__uset_backgroundBasicColor drop
        l_this l_l_foregroundBasicColor AllBinaryGameLayerManager__uset_foregroundBasicColor drop
        ItemColorFactory__s_getInstance_0 l_l_itemColorFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemColorFactory l_this AllBinaryGameLayerManager__uget_backgroundBasicColor jm_intValue_0 jsetf_INVERT_PAINT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemColorFactory l_this AllBinaryGameLayerManager__uget_foregroundBasicColor jm_intValue_0 jsetf_PAINT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameInfo AllBinaryGameLayerManager__uset_gameInfo drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayerManager__new_3 ( l_p_backgroundBasicColor l_p_foregroundBasicColor l_p_gameInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryGameLayerManager__clinit drop
    jcid_AllBinaryGameLayerManager jsize_AllBinaryGameLayerManager jnew l_this!
    l_this l_p_backgroundBasicColor l_p_foregroundBasicColor l_p_gameInfo AllBinaryGameLayerManager__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayerManager__m_getLayerManager_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayerManager__m_init_0 ( l_this -- jres )
    0 ;
:: AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameLayerManager__uget_backgroundBasicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor ( l_this l_p_backgroundBasicColor -- jres )
    0 :> l_l_backgroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_this l_l_backgroundBasicColor AllBinaryGameLayerManager__uset_backgroundBasicColor drop
    ItemColorFactory__s_getInstance_0 l_this AllBinaryGameLayerManager__uget_backgroundBasicColor jm_intValue_0 jsetf_INVERT_PAINT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayerManager__m_getForegroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameLayerManager__uget_foregroundBasicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor ( l_this l_p_foregroundBasicColor -- jres )
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_foregroundBasicColor AllBinaryGameLayerManager__uset_foregroundBasicColor drop
    ItemColorFactory__s_getInstance_0 l_this AllBinaryGameLayerManager__uget_foregroundBasicColor jm_intValue_0 jsetf_PAINT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayerManager__m_getGameInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameLayerManager__uget_gameInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo ( l_this l_p_gameInfo -- jres )
    0 :> l_l_gameInfo!
    l_p_gameInfo l_l_gameInfo!
    l_this l_l_gameInfo AllBinaryGameLayerManager__uset_gameInfo drop
    0 ;
:: AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_layerProcessorInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71323!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 jr_newArray l_l_layerProcessorInterfaceArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerProcessorInterfaceArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N71323!
        [
            l_jfirst_N71323 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71323!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_layerProcessorInterfaceArray l_l_index l_l_list jgetf_objectArray l_l_index jr_aget jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_layerProcessorInterfaceArray jm_setLayerProcessorArray_1__hA__xLayerProcessorA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface ( l_this l_p_playerGameInputCompositeInterface -- jres )
    0 :> l_l_playerGameInputCompositeInterface!
    l_p_playerGameInputCompositeInterface l_l_playerGameInputCompositeInterface!
    l_this l_l_playerGameInputCompositeInterface AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface drop
    0 ;
:: AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

