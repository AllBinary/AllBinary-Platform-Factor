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
! jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
! jclass BasicGroupItemsEntityFactory extends Object
! jfield BasicGroupItemsEntityFactory logUtil
SYMBOL: BasicGroupItemsEntityFactory__sinit 0 BasicGroupItemsEntityFactory__sinit set-global
SYMBOL: BasicGroupItemsEntityFactory__sv_instance 0 BasicGroupItemsEntityFactory__sv_instance set-global
:: BasicGroupItemsEntityFactory__sget_instance ( -- jres )
    BasicGroupItemsEntityFactory__clinit drop
    BasicGroupItemsEntityFactory__sv_instance get-global ;
:: BasicGroupItemsEntityFactory__sset_instance ( l_v -- jres )
    BasicGroupItemsEntityFactory__clinit drop
    l_v BasicGroupItemsEntityFactory__sv_instance set-global
    l_v ;
:: BasicGroupItemsEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGroupItemsEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGroupItemsEntityFactory__sinit set-global
        Object__clinit drop
        BasicGroupItemsEntityFactory__new_0 BasicGroupItemsEntityFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGroupItemsEntityFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicGroupItemsEntityFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGroupItemsEntityFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGroupItemsEntityFactory__clinit drop
    BasicGroupItemsEntityFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGroupItemsEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGroupItemsEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGroupItemsEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGroupItemsEntityFactory__clinit drop
    jcid_BasicGroupItemsEntityFactory jsize_BasicGroupItemsEntityFactory jnew l_this!
    l_this BasicGroupItemsEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        BasicGroupItemsEntity__new_0 jret! 1 jx!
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
                    l_this BasicGroupItemsEntityFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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

