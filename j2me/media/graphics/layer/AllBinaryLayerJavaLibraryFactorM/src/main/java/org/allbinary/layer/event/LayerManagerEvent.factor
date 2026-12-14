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
! jpackage org.allbinary.layer.event
! jclass LayerManagerEvent extends AllBinaryEventObject
! jfield LayerManagerEvent layerInterface crud
SYMBOL: LayerManagerEvent__sinit 0 LayerManagerEvent__sinit set-global
:: LayerManagerEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerManagerEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerManagerEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayer__sget_NULL_ALLBINARY_LAYER LayerManagerEvent__uset_layerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEvent__init_2 ( l_this l_p_layerManager l_p_crud -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_crud!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_p_crud l_l_crud!
    l_this l_l_layerManager AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManagerEvent__initFields drop
        l_this l_l_crud LayerManagerEvent__uset_crud drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEvent__new_2 ( l_p_layerManager l_p_crud -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerManagerEvent__clinit drop
    jcid_LayerManagerEvent jsize_LayerManagerEvent jnew l_this!
    l_this l_p_layerManager l_p_crud LayerManagerEvent__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEvent__m_getLayerInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManagerEvent__uget_layerInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    l_p_layerInterface l_l_layerInterface!
    l_this l_l_layerInterface LayerManagerEvent__uset_layerInterface drop
    0 ;
:: LayerManagerEvent__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "LayerManagerEvent: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "LayerInterface: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getLayerInterface_0 jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}CRUD: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this LayerManagerEvent__uget_crud jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

