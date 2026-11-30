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
! jpackage org.allbinary.data.tables.user.commerce.inventory.item
! jclass InventoryEntityFactory extends Object
! jfield InventoryEntityFactory logUtil
SYMBOL: InventoryEntityFactory__sinit 0 InventoryEntityFactory__sinit set-global
SYMBOL: InventoryEntityFactory__sv_instance 0 InventoryEntityFactory__sv_instance set-global
:: InventoryEntityFactory__sget_instance ( -- jres )
    InventoryEntityFactory__clinit drop
    InventoryEntityFactory__sv_instance get-global ;
:: InventoryEntityFactory__sset_instance ( l_v -- jres )
    InventoryEntityFactory__clinit drop
    l_v InventoryEntityFactory__sv_instance set-global
    l_v ;
:: InventoryEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InventoryEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InventoryEntityFactory__sinit set-global
        Object__clinit drop
        InventoryEntityFactory__new_0 InventoryEntityFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryEntityFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InventoryEntityFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryEntityFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InventoryEntityFactory__clinit drop
    InventoryEntityFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventoryEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventoryEntityFactory__clinit drop
    jcid_InventoryEntityFactory jsize_InventoryEntityFactory jnew l_this!
    l_this InventoryEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InventoryEntityFactory__m_getInventoryEntityInstance_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        InventoryEntity__new_0 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                    l_this InventoryEntityFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "getInventoryEntityInstance()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

