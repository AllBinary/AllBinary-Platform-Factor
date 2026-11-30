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
! jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
! jclass PermissionItemsEntityFactory extends Object
! jfield PermissionItemsEntityFactory logUtil
SYMBOL: PermissionItemsEntityFactory__sinit 0 PermissionItemsEntityFactory__sinit set-global
SYMBOL: PermissionItemsEntityFactory__sv_instance 0 PermissionItemsEntityFactory__sv_instance set-global
:: PermissionItemsEntityFactory__sget_instance ( -- jres )
    PermissionItemsEntityFactory__clinit drop
    PermissionItemsEntityFactory__sv_instance get-global ;
:: PermissionItemsEntityFactory__sset_instance ( l_v -- jres )
    PermissionItemsEntityFactory__clinit drop
    l_v PermissionItemsEntityFactory__sv_instance set-global
    l_v ;
:: PermissionItemsEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PermissionItemsEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PermissionItemsEntityFactory__sinit set-global
        Object__clinit drop
        PermissionItemsEntityFactory__new_0 PermissionItemsEntityFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsEntityFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PermissionItemsEntityFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsEntityFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PermissionItemsEntityFactory__clinit drop
    PermissionItemsEntityFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PermissionItemsEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PermissionItemsEntityFactory__clinit drop
    jcid_PermissionItemsEntityFactory jsize_PermissionItemsEntityFactory jnew l_this!
    l_this PermissionItemsEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 ( -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    PermissionItemsEntityFactory__clinit drop
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            PermissionItemsEntity__new_0 jret! 1 jx!
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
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
                    l_l_logUtil l_l_commonStrings jgetf_EXCEPTION "PermissionItemsEntityFactory" jr_str l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSSSU drop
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

