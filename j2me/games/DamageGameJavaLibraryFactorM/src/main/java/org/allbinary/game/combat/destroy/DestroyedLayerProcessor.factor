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
! jpackage org.allbinary.game.combat.destroy
! jclass DestroyedLayerProcessor extends BasicLayerProcessor
SYMBOL: DestroyedLayerProcessor__sinit 0 DestroyedLayerProcessor__sinit set-global
SYMBOL: DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR 0 DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR set-global
:: DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR ( -- jres )
    DestroyedLayerProcessor__clinit drop
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR get-global ;
:: DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR ( l_v -- jres )
    DestroyedLayerProcessor__clinit drop
    l_v DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR set-global
    l_v ;
:: DestroyedLayerProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DestroyedLayerProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DestroyedLayerProcessor__sinit set-global
        BasicLayerProcessor__clinit drop
        BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyedLayerProcessor__initFields ( l_this -- jres )
    0 ;
:: DestroyedLayerProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicLayerProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DestroyedLayerProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyedLayerProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DestroyedLayerProcessor__clinit drop
    jcid_DestroyedLayerProcessor jsize_DestroyedLayerProcessor jnew l_this!
    l_this DestroyedLayerProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DestroyedLayerProcessor__s_init_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DestroyedLayerProcessor__clinit drop
    DestroyedLayerProcessor__new_0 DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyedLayerProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DestroyedLayerProcessor__clinit drop
    DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_destroyedEventHandler!
    0 :> l_l_destroyEventCircularStaticPool!
    0 :> l_l_destroyedEvent!
    0 :> l_l_layerInterface!
    0 :> l_l_index!
    f :> l_jfirst_N75432!
    0 :> l_l_layerInterfaceCanBeNull!
    0 :> l_l_commonStrings!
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
        DestroyedEventHandler__s_getInstance_0 l_l_destroyedEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DestroyEventCircularStaticPool__s_getInstance_0 l_l_destroyEventCircularStaticPool!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_destroyedEvent!
        0 l_l_layerInterface!
        0 l_l_index!
        t l_jfirst_N75432!
        [
            l_jfirst_N75432 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75432!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_layerInterfaceCanBeNull!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layerInterfaceCanBeNull 0 number= not [
                    l_l_layerInterfaceCanBeNull l_l_layerInterface!
                    l_l_allBinaryLayerManager l_l_layerInterface jm_remove_1__hO__xAllBinaryLayer drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_destroyEventCircularStaticPool l_l_layerInterface jm_getInstanceForLayer_1__hO__xAllBinaryLayer l_l_destroyedEvent!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_destroyedEventHandler l_l_destroyedEvent jm_fireEvent_1__hO__xDestroyedEvent drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    CommonStrings__s_getInstance_0 l_l_commonStrings!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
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

