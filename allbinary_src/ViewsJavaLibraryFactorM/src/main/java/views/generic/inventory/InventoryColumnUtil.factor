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
! jpackage views.generic.inventory
! jclass InventoryColumnUtil extends Object
! jfield InventoryColumnUtil logUtil basicItemData
SYMBOL: InventoryColumnUtil__sinit 0 InventoryColumnUtil__sinit set-global
SYMBOL: InventoryColumnUtil__sv_instance 0 InventoryColumnUtil__sv_instance set-global
:: InventoryColumnUtil__sget_instance ( -- jres )
    InventoryColumnUtil__clinit drop
    InventoryColumnUtil__sv_instance get-global ;
:: InventoryColumnUtil__sset_instance ( l_v -- jres )
    InventoryColumnUtil__clinit drop
    l_v InventoryColumnUtil__sv_instance set-global
    l_v ;
:: InventoryColumnUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InventoryColumnUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InventoryColumnUtil__sinit set-global
        Object__clinit drop
        InventoryColumnUtil__new_0 InventoryColumnUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryColumnUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InventoryColumnUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 InventoryColumnUtil__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryColumnUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventoryColumnUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: InventoryColumnUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventoryColumnUtil__clinit drop
    jcid_InventoryColumnUtil jsize_InventoryColumnUtil jnew l_this!
    l_this InventoryColumnUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InventoryColumnUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InventoryColumnUtil__clinit drop
    InventoryColumnUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryColumnUtil__m_getColumnWhereLike_3__pOSS ( l_this l_p_inventoryEntity l_p_category l_p_column -- jres )
    0 :> l_l_inventoryEntity!
    0 :> l_l_category!
    0 :> l_l_column!
    0 :> l_l_keywords!
    0 :> l_l_vectorOfHashMaps!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71716!
    0 :> l_l_hashMap!
    0 :> l_l_categoryName!
    0 :> jret! 0 :> jx!
    l_p_inventoryEntity l_l_inventoryEntity!
    l_p_category l_l_category!
    l_p_column l_l_column!
    l_this InventoryColumnUtil__uget_logUtil "Start Category: " jr_str l_l_category jr_concat l_this "getKeywords" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_keywords!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventoryEntity jm_getAllRows_0 l_l_vectorOfHashMaps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vectorOfHashMaps jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71716!
        [
            l_jfirst_N71716 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71716!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vectorOfHashMaps l_l_index jm_get_1__hI l_l_hashMap!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_this InventoryColumnUtil__uget_basicItemData jgetf_CATEGORY jm_get_1__hS l_l_categoryName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                StringValidationUtil__s_getInstance_0 l_l_categoryName jm_isEmpty_1__hS 0 number= not not [ l_l_categoryName l_l_category jm_startsWith_1__hS 0 number= not ] [ f ] if [
                    l_l_keywords l_l_hashMap l_l_column jm_get_1__hS jm_add_1__hU drop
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
        l_l_keywords jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

