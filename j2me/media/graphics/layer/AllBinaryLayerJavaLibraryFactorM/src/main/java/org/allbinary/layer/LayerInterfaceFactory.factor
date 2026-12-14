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
! jclass LayerInterfaceFactory extends Object
! jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
SYMBOL: LayerInterfaceFactory__sinit 0 LayerInterfaceFactory__sinit set-global
SYMBOL: LayerInterfaceFactory__sv_SINGLETON 0 LayerInterfaceFactory__sv_SINGLETON set-global
:: LayerInterfaceFactory__sget_SINGLETON ( -- jres )
    LayerInterfaceFactory__clinit drop
    LayerInterfaceFactory__sv_SINGLETON get-global ;
:: LayerInterfaceFactory__sset_SINGLETON ( l_v -- jres )
    LayerInterfaceFactory__clinit drop
    l_v LayerInterfaceFactory__sv_SINGLETON set-global
    l_v ;
:: LayerInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerInterfaceFactory__sinit set-global
        Object__clinit drop
        LayerInterfaceFactory__new_0 LayerInterfaceFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LayerInterfaceFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 LayerInterfaceFactory__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Hashtable: " jr_str LayerInterfaceFactory__uset_HASHTABLE_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerInterfaceFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: LayerInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerInterfaceFactory__clinit drop
    jcid_LayerInterfaceFactory jsize_LayerInterfaceFactory jnew l_this!
    l_this LayerInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LayerInterfaceFactory__clinit drop
    LayerInterfaceFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerInterfaceFactory__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 LayerInterfaceFactory__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int ( l_this l_p_hashtable l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_commonStrings!
    0 :> l_l_typeInteger!
    0 :> l_l_layerInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerInterfaceFactory__uget_logUtil StringMaker__new_0 l_this LayerInterfaceFactory__uget_HASHTABLE_LABEL jm_append_1__hS StringUtil__s_getInstance_0 l_l_hashtable jm_toString_1__hO__xABHashtable jm_append_1__hS jm_toString_0 l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable Layer__sget_ID jm_get_1__hO__xAny l_l_typeInteger!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerInterfaceFactory__uget_list jgetf_objectArray l_l_typeInteger jm_intValue_0 1 - ji jr_aget l_l_layerInterfaceFactoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layerInterfaceFactoryInterface l_l_hashtable l_l_x l_l_y l_l_z jm_getNextInstance_4__hOIII__xABHashtable_int_int_int jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface ( l_this l_p_layerInterfaceFactoryInterface -- jres )
    0 :> l_l_layerInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterfaceFactoryInterface l_l_layerInterfaceFactoryInterface!
    l_this LayerInterfaceFactory__uget_list l_l_layerInterfaceFactoryInterface jm_add_1__hO__xLayerInterfaceFactoryInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

