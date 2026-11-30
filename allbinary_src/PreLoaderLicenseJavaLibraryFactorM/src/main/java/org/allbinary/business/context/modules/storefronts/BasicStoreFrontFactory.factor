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
! jclass BasicStoreFrontFactory extends Object
! jfield BasicStoreFrontFactory logUtil
SYMBOL: BasicStoreFrontFactory__sinit 0 BasicStoreFrontFactory__sinit set-global
SYMBOL: BasicStoreFrontFactory__sv_instance 0 BasicStoreFrontFactory__sv_instance set-global
:: BasicStoreFrontFactory__sget_instance ( -- jres )
    BasicStoreFrontFactory__clinit drop
    BasicStoreFrontFactory__sv_instance get-global ;
:: BasicStoreFrontFactory__sset_instance ( l_v -- jres )
    BasicStoreFrontFactory__clinit drop
    l_v BasicStoreFrontFactory__sv_instance set-global
    l_v ;
:: BasicStoreFrontFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicStoreFrontFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicStoreFrontFactory__sinit set-global
        Object__clinit drop
        BasicStoreFrontFactory__new_0 BasicStoreFrontFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFrontFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicStoreFrontFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFrontFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicStoreFrontFactory__clinit drop
    BasicStoreFrontFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFrontFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicStoreFrontFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFrontFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicStoreFrontFactory__clinit drop
    jcid_BasicStoreFrontFactory jsize_BasicStoreFrontFactory jnew l_this!
    l_this BasicStoreFrontFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFrontFactory__m_getInstance_1__pS ( l_this l_p_storeName -- jres )
    0 :> l_l_storeName!
    0 :> l_l_storeFronts!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_storeName l_l_storeName!
    [
        BasicStoreFrontsEntity__new_0 l_l_storeFronts!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_storeFronts l_l_storeName jm_getStoreFrontInterface_1__hS jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_FACTORYERROR jm_contains_1__hU 0 number= not [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this BasicStoreFrontFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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

