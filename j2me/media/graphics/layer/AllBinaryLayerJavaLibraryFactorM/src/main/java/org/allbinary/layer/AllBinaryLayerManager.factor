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
! jpackage org.allbinary.layer
! jclass AllBinaryLayerManager extends LayerManager
! jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
SYMBOL: AllBinaryLayerManager__sinit 0 AllBinaryLayerManager__sinit set-global
:: AllBinaryLayerManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryLayerManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryLayerManager__sinit set-global
        LayerManager__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerManager__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManagerEventHandler__s_getInstance_0 AllBinaryLayerManager__uset_layerManagerEventHandler drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this l_this AllBinaryLayerManager__uget_layerManagerEventHandler jgetf_CREATE LayerManagerEvent__new_2 AllBinaryLayerManager__uset_createLayerManagerEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this AllBinaryLayerManager__uget_layerManagerEventHandler jgetf_DELETE LayerManagerEvent__new_2 AllBinaryLayerManager__uset_deleteLayerManagerEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jr_newArray AllBinaryLayerManager__uset_basicLayerProcessorArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerManager__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManagerNoDebug__s_getInstance_0 LayerManager__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryLayerManager__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerManager__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryLayerManager__clinit drop
    jcid_AllBinaryLayerManager jsize_AllBinaryLayerManager jnew l_this!
    l_this AllBinaryLayerManager__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerManager__m_getLayerProcessorArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayerManager__uget_basicLayerProcessorArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA ( l_this l_p_layerProcessorArray -- jres )
    0 :> l_l_layerProcessorArray!
    l_p_layerProcessorArray l_l_layerProcessorArray!
    l_this l_l_layerProcessorArray AllBinaryLayerManager__uset_basicLayerProcessorArray drop
    0 ;
:: AllBinaryLayerManager__m_log_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71944!
    0 :> l_l_layerProcessorInterface!
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayerManager__uget_basicLayerProcessorArray jr_alen l_l_size!
    0 l_l_index!
    t l_jfirst_N71944!
    [
        l_jfirst_N71944 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N71944!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this AllBinaryLayerManager__uget_basicLayerProcessorArray l_l_index jr_aget l_l_layerProcessorInterface!
            jexc get-global 0 number= not [
                2 jx!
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
:: AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this l_l_layerInterface jm_contains_1__hO__xAllBinaryLayer 0 number= not not [
        l_this l_l_layerInterface jm_appendProcessors_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_l_layerInterface LayerManager__m_append_1__hO__xAllBinaryLayer drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int ( l_this l_p_layerInterface l_p_index -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_index l_l_index!
    l_this l_l_layerInterface jm_contains_1__hO__xAllBinaryLayer 0 number= not not [
        l_this l_l_layerInterface jm_appendProcessors_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_l_layerInterface l_l_index LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_layerProcessorInterface!
    0 :> l_l_index!
    f :> l_jfirst_N72555!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this AllBinaryLayerManager__uget_createLayerManagerEvent l_l_layerInterface jm_setLayerInterface_1__hO__xAllBinaryLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryLayerManager__uget_layerManagerEventHandler l_this AllBinaryLayerManager__uget_createLayerManagerEvent jm_fireEvent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_layerProcessorInterface!
        l_this AllBinaryLayerManager__uget_basicLayerProcessorArray jr_alen l_l_index!
        t l_jfirst_N72555!
        [
            f l_jfirst_N72555!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this AllBinaryLayerManager__uget_basicLayerProcessorArray l_l_index jr_aget l_l_layerProcessorInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layerProcessorInterface l_l_layerInterface jm_isProcessorLayer_1__hO__xAllBinaryLayer 0 number= not [
                    l_l_layerProcessorInterface jm_getLayerManager_0 l_l_layerInterface jm_append_1__hO__xAllBinaryLayer drop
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
:: AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_layerProcessorInterface!
    0 :> l_l_index!
    f :> l_jfirst_N72923!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this AllBinaryLayerManager__uget_deleteLayerManagerEvent l_l_layerInterface jm_setLayerInterface_1__hO__xAllBinaryLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryLayerManager__uget_layerManagerEventHandler l_this AllBinaryLayerManager__uget_deleteLayerManagerEvent jm_fireDeleteEvent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_layerProcessorInterface!
        l_this AllBinaryLayerManager__uget_basicLayerProcessorArray jr_alen l_l_index!
        t l_jfirst_N72923!
        [
            f l_jfirst_N72923!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this AllBinaryLayerManager__uget_basicLayerProcessorArray l_l_index jr_aget l_l_layerProcessorInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layerProcessorInterface jm_getLayerManager_0 l_l_layerInterface jm_remove_1__hO__xAllBinaryLayer drop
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
        l_this l_l_layerInterface LayerManager__m_remove_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerManager__m_process_0 ( l_this -- jres )
    0 :> l_l_layerProcessorInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73253!
    0 :> jret! 0 :> jx!
    0 l_l_layerProcessorInterface!
    l_this AllBinaryLayerManager__uget_basicLayerProcessorArray jr_alen l_l_size!
    0 l_l_index!
    t l_jfirst_N73253!
    [
        l_jfirst_N73253 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N73253!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this AllBinaryLayerManager__uget_basicLayerProcessorArray l_l_index jr_aget l_l_layerProcessorInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_layerProcessorInterface l_this jm_process_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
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
:: AllBinaryLayerManager__m_cleanup_0 ( l_this -- jres )
    0 :> l_l_layerProcessorInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73510!
    0 :> jret! 0 :> jx!
    0 l_l_layerProcessorInterface!
    l_this AllBinaryLayerManager__uget_basicLayerProcessorArray jr_alen l_l_size!
    0 l_l_index!
    t l_jfirst_N73510!
    [
        l_jfirst_N73510 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N73510!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this AllBinaryLayerManager__uget_basicLayerProcessorArray l_l_index jr_aget l_l_layerProcessorInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_layerProcessorInterface jm_getLayerManager_0 jm_cleanup_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManager__m_cleanup_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

