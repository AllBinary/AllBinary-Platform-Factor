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
! jclass BasicLayerProcessor extends Object
! jfield BasicLayerProcessor logUtil list
SYMBOL: BasicLayerProcessor__sinit 0 BasicLayerProcessor__sinit set-global
SYMBOL: BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR 0 BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR set-global
:: BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR ( -- jres )
    BasicLayerProcessor__clinit drop
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR get-global ;
:: BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR ( l_v -- jres )
    BasicLayerProcessor__clinit drop
    l_v BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR set-global
    l_v ;
:: BasicLayerProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicLayerProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicLayerProcessor__sinit set-global
        Object__clinit drop
        BasicLayerProcessor__new_0 BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicLayerProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicLayerProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 BasicLayerProcessor__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicLayerProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicLayerProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicLayerProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicLayerProcessor__clinit drop
    jcid_BasicLayerProcessor jsize_BasicLayerProcessor jnew l_this!
    l_this BasicLayerProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this BasicLayerProcessor__uget_list l_l_layerInterface jm_contains_1__hO__xAllBinaryLayer 0 number= not not [
        l_this BasicLayerProcessor__uget_list l_l_layerInterface jm_add_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    CommonStrings__s_getInstance_0 jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicLayerProcessor__m_getList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicLayerProcessor__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

