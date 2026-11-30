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
! jpackage org.allbinary.business.context.modules.storefront
! jclass StoreFrontViewFactory extends Object
! jfield StoreFrontViewFactory logUtil
SYMBOL: StoreFrontViewFactory__sinit 0 StoreFrontViewFactory__sinit set-global
:: StoreFrontViewFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontViewFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontViewFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontViewFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreFrontViewFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontViewFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontViewFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontViewFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontViewFactory__clinit drop
    jcid_StoreFrontViewFactory jsize_StoreFrontViewFactory jnew l_this!
    l_this StoreFrontViewFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontViewFactory__s_getInstance_1__pS ( l_p_storeName -- jres )
    0 :> l_l_storeName!
    0 :> l_l_logUtil!
    0 :> l_l_storeFronts!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    StoreFrontViewFactory__clinit drop
    l_p_storeName l_l_storeName!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            StoreFrontsEntityFactory__s_getInstance_0 jm_getStoreFrontsEntityInstance_0 l_l_storeFronts!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_storeFronts l_l_storeName jm_getStoreFrontInterface_1__hS StoreFrontView__new_1 jret! 1 jx!
            ] when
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
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_FACTORYERROR jm_contains_1__hU 0 number= not [
                    l_l_logUtil l_l_commonStrings jgetf_EXCEPTION "StoreFrontFactory" jr_str l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSSSU drop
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

