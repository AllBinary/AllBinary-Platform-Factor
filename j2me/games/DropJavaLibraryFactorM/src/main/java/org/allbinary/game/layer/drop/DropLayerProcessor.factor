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
! jclass DropLayerProcessor extends BasicLayerProcessor
SYMBOL: DropLayerProcessor__sinit 0 DropLayerProcessor__sinit set-global
SYMBOL: DropLayerProcessor__sv_LAYER_PROCESSOR 0 DropLayerProcessor__sv_LAYER_PROCESSOR set-global
:: DropLayerProcessor__sget_LAYER_PROCESSOR ( -- jres )
    DropLayerProcessor__clinit drop
    DropLayerProcessor__sv_LAYER_PROCESSOR get-global ;
:: DropLayerProcessor__sset_LAYER_PROCESSOR ( l_v -- jres )
    DropLayerProcessor__clinit drop
    l_v DropLayerProcessor__sv_LAYER_PROCESSOR set-global
    l_v ;
:: DropLayerProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DropLayerProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DropLayerProcessor__sinit set-global
        BasicLayerProcessor__clinit drop
        DropLayerProcessor__new_0 DropLayerProcessor__sv_LAYER_PROCESSOR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DropLayerProcessor__initFields ( l_this -- jres )
    0 ;
:: DropLayerProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicLayerProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DropLayerProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DropLayerProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DropLayerProcessor__clinit drop
    jcid_DropLayerProcessor jsize_DropLayerProcessor jnew l_this!
    l_this DropLayerProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DropLayerProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DropLayerProcessor__clinit drop
    DropLayerProcessor__sget_LAYER_PROCESSOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_layerInterface!
    0 :> l_l_dropLayerInterface!
    0 :> l_l_index!
    f :> l_jfirst_N66017!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_getList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_layerInterface!
        0 l_l_dropLayerInterface!
        0 l_l_index!
        t l_jfirst_N66017!
        [
            l_jfirst_N66017 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66017!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_layerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layerInterface l_l_dropLayerInterface!
                l_l_dropLayerInterface jm_getDroppedLayer_0 l_l_layerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_allBinaryLayerManager l_l_layerInterface jm_append_1__hO__xAllBinaryLayer drop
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
        l_l_list jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

