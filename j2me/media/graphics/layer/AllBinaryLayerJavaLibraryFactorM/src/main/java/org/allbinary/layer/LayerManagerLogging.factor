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
! jclass LayerManagerLogging extends LayerManagerLoggingBase
! jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
SYMBOL: LayerManagerLogging__sinit 0 LayerManagerLogging__sinit set-global
SYMBOL: LayerManagerLogging__sv_instance 0 LayerManagerLogging__sv_instance set-global
:: LayerManagerLogging__sget_instance ( -- jres )
    LayerManagerLogging__clinit drop
    LayerManagerLogging__sv_instance get-global ;
:: LayerManagerLogging__sset_instance ( l_v -- jres )
    LayerManagerLogging__clinit drop
    l_v LayerManagerLogging__sv_instance set-global
    l_v ;
SYMBOL: LayerManagerLogging__sv_removeFailed 0 LayerManagerLogging__sv_removeFailed set-global
:: LayerManagerLogging__sget_removeFailed ( -- jres )
    LayerManagerLogging__clinit drop
    LayerManagerLogging__sv_removeFailed get-global ;
:: LayerManagerLogging__sset_removeFailed ( l_v -- jres )
    LayerManagerLogging__clinit drop
    l_v LayerManagerLogging__sv_removeFailed set-global
    l_v ;
:: LayerManagerLogging__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerManagerLogging__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerManagerLogging__sinit set-global
        LayerManagerLoggingBase__clinit drop
        LayerManagerLogging__new_0 LayerManagerLogging__sv_instance set-global
        0 LayerManagerLogging__sv_removeFailed set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLogging__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LayerManagerLogging__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringMaker__new_0 LayerManagerLogging__uset_stringBuilder drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "append" jr_str LayerManagerLogging__uset_APPEND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " append: " jr_str LayerManagerLogging__uset_APPEND_ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " at: " jr_str LayerManagerLogging__uset__AT_ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Remove Attempt: " jr_str LayerManagerLogging__uset_ATTEMPT_REMOVE_ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Remove: " jr_str LayerManagerLogging__uset_REMOVE_ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "remove" jr_str LayerManagerLogging__uset_REMOVE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Did not remove: " jr_str LayerManagerLogging__uset_DID_NOT_REMOVE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Clear List" jr_str LayerManagerLogging__uset_CLEAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLogging__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManagerLoggingBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManagerLogging__initFields jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLogging__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerManagerLogging__clinit drop
    jcid_LayerManagerLogging jsize_LayerManagerLogging jnew l_this!
    l_this LayerManagerLogging__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLogging__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LayerManagerLogging__clinit drop
    LayerManagerLogging__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLogging__m_append_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this LayerManagerLogging__uget_stringBuilder 0 l_this LayerManagerLogging__uget_stringBuilder jm_length_0 jm_delete_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManagerLogging__uget_logUtil l_this LayerManagerLogging__uget_stringBuilder TsUtil__s_getInstance_0 l_this jm_hashCode_1__hO jm_appendint_1__hI l_this LayerManagerLogging__uget_APPEND_ jm_append_1__hS l_l_layerInterface jm_getName_0 jm_append_1__hS jm_toString_0 l_this l_this LayerManagerLogging__uget_APPEND jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int ( l_this l_p_layerInterface l_p_index -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_index l_l_index!
    l_this LayerManagerLogging__uget_stringBuilder 0 l_this LayerManagerLogging__uget_stringBuilder jm_length_0 jm_delete_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManagerLogging__uget_logUtil l_this LayerManagerLogging__uget_stringBuilder TsUtil__s_getInstance_0 l_this jm_hashCode_1__hO jm_appendint_1__hI l_this LayerManagerLogging__uget_APPEND_ jm_append_1__hS l_l_layerInterface jm_getName_0 jm_append_1__hS l_this LayerManagerLogging__uget__AT_ jm_append_1__hS l_l_index jm_appendint_1__hI jm_toString_0 l_this l_this LayerManagerLogging__uget_APPEND jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_l_layerInterface 0 number= [
        l_this LayerManagerLogging__uget_stringBuilder 0 l_this LayerManagerLogging__uget_stringBuilder jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this LayerManagerLogging__uget_logUtil l_this LayerManagerLogging__uget_stringBuilder TsUtil__s_getInstance_0 l_this jm_hashCode_1__hO jm_appendint_1__hI l_this LayerManagerLogging__uget_ATTEMPT_REMOVE_ jm_append_1__hS StringUtil__s_getInstance_0 l_l_layerInterface jm_toString_1__hO__xAllBinaryLayer jm_append_1__hS jm_toString_0 l_this l_this LayerManagerLogging__uget_REMOVE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        l_this LayerManagerLogging__uget_stringBuilder 0 l_this LayerManagerLogging__uget_stringBuilder jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this LayerManagerLogging__uget_logUtil l_this LayerManagerLogging__uget_stringBuilder TsUtil__s_getInstance_0 l_this jm_hashCode_1__hO jm_appendint_1__hI l_this LayerManagerLogging__uget_ATTEMPT_REMOVE_ jm_append_1__hS l_l_layerInterface jm_getName_0 jm_append_1__hS jm_toString_0 l_this l_this LayerManagerLogging__uget_REMOVE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean ( l_this l_p_layerManager l_p_layerInterface l_p_result -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_layerInterface!
    0 :> l_l_result!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_p_layerInterface l_l_layerInterface!
    l_p_result l_l_result!
    l_l_layerInterface 0 number= [
        l_this LayerManagerLogging__uget_stringBuilder 0 l_this LayerManagerLogging__uget_stringBuilder jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this LayerManagerLogging__uget_logUtil l_this LayerManagerLogging__uget_stringBuilder TsUtil__s_getInstance_0 l_this jm_hashCode_1__hO jm_appendint_1__hI l_this LayerManagerLogging__uget_REMOVE_ jm_append_1__hS StringUtil__s_getInstance_0 l_l_layerInterface jm_toString_1__hO__xAllBinaryLayer jm_append_1__hS jm_toString_0 l_this l_this LayerManagerLogging__uget_REMOVE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        l_l_result 0 number= not [
            LayerManagerLogging__sget_removeFailed 0 number= not [
                l_this LayerManagerLogging__uget_stringBuilder 0 l_this LayerManagerLogging__uget_stringBuilder jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this LayerManagerLogging__uget_logUtil l_this LayerManagerLogging__uget_stringBuilder TsUtil__s_getInstance_0 l_this jm_hashCode_1__hO jm_appendint_1__hI l_this LayerManagerLogging__uget_REMOVE_ jm_append_1__hS l_l_layerInterface jm_getName_0 jm_append_1__hS jm_toString_0 l_this l_this LayerManagerLogging__uget_REMOVE jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] [
            l_this LayerManagerLogging__uget_stringBuilder 0 l_this LayerManagerLogging__uget_stringBuilder jm_length_0 jm_delete_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this LayerManagerLogging__uget_logUtil l_this LayerManagerLogging__uget_stringBuilder TsUtil__s_getInstance_0 l_this jm_hashCode_1__hO jm_appendint_1__hI l_this LayerManagerLogging__uget_DID_NOT_REMOVE jm_append_1__hS l_l_layerInterface jm_getName_0 jm_append_1__hS jm_toString_0 l_this l_this LayerManagerLogging__uget_REMOVE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                1 LayerManagerLogging__sset_removeFailed drop
            ] when
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLogging__m_log_1__pO__xLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_size!
    0 :> l_l_commonSeps!
    0 :> l_l_allBinaryLayer!
    0 :> l_l_index!
    f :> l_jfirst_N72946!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_this LayerManagerLogging__uget_stringBuilder 0 l_this LayerManagerLogging__uget_stringBuilder jm_length_0 jm_delete_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerManager jm_getSize_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerManagerLogging__uget_stringBuilder TsUtil__s_getInstance_0 l_l_layerManager jm_hashCode_1__hO__xLayerManager Integer__s_toHexString_1__hI jm_append_1__hS l_l_commonSeps jgetf_COLON_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerManagerLogging__uget_stringBuilder l_l_size jm_appendint_1__hI l_l_commonSeps jgetf_COLON_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_allBinaryLayer!
        0 l_l_index!
        t l_jfirst_N72946!
        [
            l_jfirst_N72946 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72946!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_layerManager l_l_index jm_getLayerAt_1__hI l_l_allBinaryLayer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this LayerManagerLogging__uget_stringBuilder l_l_allBinaryLayer jm_getName_0 jm_append_1__hS l_l_commonSeps jgetf_COMMA jm_append_1__hS drop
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
        l_this LayerManagerLogging__uget_logUtil l_this LayerManagerLogging__uget_stringBuilder jm_toString_0 l_this l_this LayerManagerLogging__uget_REMOVE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLogging__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManagerLogging__uget_stringBuilder 0 l_this LayerManagerLogging__uget_stringBuilder jm_length_0 jm_delete_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManagerLogging__uget_logUtil l_this LayerManagerLogging__uget_stringBuilder TsUtil__s_getInstance_0 l_this jm_hashCode_1__hO jm_appendint_1__hI l_this LayerManagerLogging__uget_CLEAR jm_append_1__hS jm_toString_0 l_this l_this LayerManagerLogging__uget_CLEAR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

