! Generated Code Do Not Modify
! jpackage org.allbinary.layer
! jclass LayerManager extends Object
! jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
SYMBOL: LayerManager__sinit 0 LayerManager__sinit set-global
:: LayerManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerManager__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManager__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LayerManager__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 LayerManager__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ABSystemWrapper__s_getInstance_0 LayerManager__uset_systemWrapper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TsUtil__s_getInstance_0 LayerManager__uset_tsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 LayerManager__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SynchObject__new_0 LayerManager__uset_anyType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManager__init_1 ( l_this l_p_layerManagerLogging -- jres )
    0 :> l_l_layerManagerLogging!
    0 :> jret! 0 :> jx!
    l_p_layerManagerLogging l_l_layerManagerLogging!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManager__initFields drop
        l_this LayerManager__uget_logUtil l_this LayerManager__uget_commonStrings jgetf_START l_this l_this LayerManager__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_layerManagerLogging LayerManager__uset_layerManagerLogging drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManager__new_1 ( l_p_layerManagerLogging -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerManager__clinit drop
    jcid_LayerManager jsize_LayerManager jnew l_this!
    l_this l_p_layerManagerLogging LayerManager__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerManager__m_contains_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this LayerManager__uget_list l_l_layerInterface jm_contains_1__hO__xAllBinaryLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManager__m_update_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_had!
    0 :> l_l_nextLayerInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71528!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this LayerManager__uget_list l_l_layerInterface jm_remove_1__hO__xAllBinaryLayer l_l_had!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_had 0 number= not [
            0 l_l_nextLayerInterface!
            l_this LayerManager__uget_list jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N71528!
                [
                    l_jfirst_N71528 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71528!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this LayerManager__uget_list l_l_index jm_get_1__hI l_l_nextLayerInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_layerInterface jm_getZP_0 l_l_nextLayerInterface jm_getZP_0 > [
                            l_this LayerManager__uget_list l_l_index l_l_layerInterface jm_addAt_2__hIO__xint_AllBinaryLayer drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this LayerManager__uget_list l_l_layerInterface jm_add_1__hO__xAllBinaryLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManager__m_insert_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_nextLayerInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71930!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    0 l_l_nextLayerInterface!
    l_this LayerManager__uget_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71930!
        [
            l_jfirst_N71930 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71930!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this LayerManager__uget_list l_l_index jm_get_1__hI l_l_nextLayerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layerInterface jm_getZP_0 l_l_nextLayerInterface jm_getZP_0 > [
                    l_this l_l_layerInterface l_l_index jm_appendAt_2__hOI__xAllBinaryLayer_int drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_layerInterface jm_append_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManager__m_append_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this LayerManager__uget_layerManagerLogging l_l_layerInterface jm_append_1__hO__xAllBinaryLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManager__uget_list l_l_layerInterface jm_add_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int ( l_this l_p_layerInterface l_p_index -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_index l_l_index!
    l_this LayerManager__uget_layerManagerLogging l_l_layerInterface l_l_index jm_appendAt_2__hOI__xAllBinaryLayer_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManager__uget_list l_l_index l_l_layerInterface jm_addAt_2__hIO__xint_AllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManager__m_remove_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_result!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this LayerManager__uget_layerManagerLogging l_l_layerInterface jm_remove_1__hO__xAllBinaryLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManager__uget_list l_l_layerInterface jm_remove_1__hO__xAllBinaryLayer l_l_result!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerManager__uget_layerManagerLogging l_this l_l_layerInterface l_l_result jm_removeResult_3__hOOZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManager__m_getLayerAt_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LayerManager__uget_list jgetf_objectArray l_l_index jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManager__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManager__uget_list jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManager__m_cleanup_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManager__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManager__uget_layerManagerLogging jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerManager__uget_tsUtil jm_gc_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerManager__uget_tsUtil jm_gc_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManager__m_paint_3__pOII__xGraphics_int_int ( l_this l_p_g l_p_x l_p_y -- jres )
    0 :> l_l_g!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_comp!
    0 :> l_l_index!
    f :> l_jfirst_N73101!
    0 :> jret! 0 :> jx!
    l_p_g l_l_g!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 l_l_comp!
    l_this LayerManager__uget_list jm_size_0 l_l_index!
    t l_jfirst_N73101!
    [
        f l_jfirst_N73101!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this LayerManager__uget_list jgetf_objectArray l_l_index jr_aget l_l_comp!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_comp 0 number= not [ l_l_comp jm_isVisible_0 0 number= not ] [ f ] if [
                l_l_comp l_l_g jm_paint_1__hO__xGraphics drop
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

