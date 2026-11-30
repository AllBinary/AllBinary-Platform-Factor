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
! jpackage org.allbinary.business.context.modules.storefronts
! jclass BasicStoreFrontsEntity extends InitSql
! jfield BasicStoreFrontsEntity logUtil tableName
SYMBOL: BasicStoreFrontsEntity__sinit 0 BasicStoreFrontsEntity__sinit set-global
:: BasicStoreFrontsEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicStoreFrontsEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicStoreFrontsEntity__sinit set-global
        InitSql__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFrontsEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicStoreFrontsEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "storefronts" jr_str BasicStoreFrontsEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFrontsEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserDbInitInfo__new_0 InitSql__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicStoreFrontsEntity__initFields drop
        l_this l_this BasicStoreFrontsEntity__uget_tableName jm_setTable_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFrontsEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicStoreFrontsEntity__clinit drop
    jcid_BasicStoreFrontsEntity jsize_BasicStoreFrontsEntity jnew l_this!
    l_this BasicStoreFrontsEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> l_l_keysAndValues!
    0 :> l_l_storeHashMap!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keysAndValues!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_keysAndValues StoreFrontData__s_getInstance_0 jgetf_NAME l_l_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_keysAndValues InitSql__m_getRow_1__hO l_l_storeHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeHashMap 0 number= [
            "No Such Store: " jr_str l_l_name jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_FACTORYERROR jm_contains_1__hU 0 number= not [
            l_this BasicStoreFrontsEntity__uget_logUtil "StoreFront: " jr_str l_l_storeHashMap jm_toString_0 jr_concat l_this "getStore()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_storeHashMap BasicStoreFront__new_1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

