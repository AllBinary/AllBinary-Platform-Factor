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
! jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
! jclass SpecialItemsEntityFactory extends Object
! jfield SpecialItemsEntityFactory logUtil
SYMBOL: SpecialItemsEntityFactory__sinit 0 SpecialItemsEntityFactory__sinit set-global
SYMBOL: SpecialItemsEntityFactory__sv_instance 0 SpecialItemsEntityFactory__sv_instance set-global
:: SpecialItemsEntityFactory__sget_instance ( -- jres )
    SpecialItemsEntityFactory__clinit drop
    SpecialItemsEntityFactory__sv_instance get-global ;
:: SpecialItemsEntityFactory__sset_instance ( l_v -- jres )
    SpecialItemsEntityFactory__clinit drop
    l_v SpecialItemsEntityFactory__sv_instance set-global
    l_v ;
:: SpecialItemsEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialItemsEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialItemsEntityFactory__sinit set-global
        Object__clinit drop
        SpecialItemsEntityFactory__new_0 SpecialItemsEntityFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialItemsEntityFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SpecialItemsEntityFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialItemsEntityFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialItemsEntityFactory__clinit drop
    SpecialItemsEntityFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialItemsEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialItemsEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialItemsEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialItemsEntityFactory__clinit drop
    jcid_SpecialItemsEntityFactory jsize_SpecialItemsEntityFactory jnew l_this!
    l_this SpecialItemsEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        SpecialItemsEntity__new_0 jret! 1 jx!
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
                    l_this SpecialItemsEntityFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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

