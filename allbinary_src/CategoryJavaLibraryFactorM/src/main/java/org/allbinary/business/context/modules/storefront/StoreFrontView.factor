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
! jclass StoreFrontView extends Object implements DomNodeInterface
! jfield StoreFrontView logUtil storeFrontInterface
SYMBOL: StoreFrontView__sinit 0 StoreFrontView__sinit set-global
:: StoreFrontView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreFrontView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontView__init_1 ( l_this l_p_storeFrontInterface -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontView__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this StoreFrontView__uget_logUtil "Constructing: StoreFrontView for: " jr_str l_l_storeFrontInterface jm_getName_0 jr_concat l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeFrontInterface StoreFrontView__uset_storeFrontInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontView__new_1 ( l_p_storeFrontInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontView__clinit drop
    jcid_StoreFrontView jsize_StoreFrontView jnew l_this!
    l_this l_p_storeFrontInterface StoreFrontView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_storeFrontData!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this StoreFrontView__uget_storeFrontInterface jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StoreFrontData__s_getInstance_0 l_l_storeFrontData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_storeFrontData jgetf_CURRENTHOMEHOSTNAME l_this StoreFrontView__uget_storeFrontInterface jm_getCurrentHomeHostName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_storeFrontData jgetf_CURRENTHOMEHOSTNAMEPATH l_this StoreFrontView__uget_storeFrontInterface jm_getCurrentHomeHostNamePath_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_storeFrontData jgetf_CURRENTHOSTNAME l_this StoreFrontView__uget_storeFrontInterface jm_getCurrentHostName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_storeFrontData jgetf_CURRENTHOSTNAMEPATH l_this StoreFrontView__uget_storeFrontInterface jm_getCurrentHostNamePath_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap BasketData__sget_NAME l_this StoreFrontView__uget_storeFrontInterface jm_getBasketName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_l_storeFrontData jgetf_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

