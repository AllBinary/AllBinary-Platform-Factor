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
! jpackage views.business.context.modules.storefront
! jclass HttpStoreComponentView extends HttpComponentView
! jfield HttpStoreComponentView logUtil commonStrings
SYMBOL: HttpStoreComponentView__sinit 0 HttpStoreComponentView__sinit set-global
:: HttpStoreComponentView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HttpStoreComponentView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HttpStoreComponentView__sinit set-global
        HttpComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpStoreComponentView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 HttpStoreComponentView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 HttpStoreComponentView__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpStoreComponentView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HttpStoreComponentView__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this HttpStoreComponentView__uget_logUtil "View Name: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this l_this HttpStoreComponentView__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getPageContext_0 l_this jm_getWeblisketSession_0 TransformStoreDocumentFactory__s_getInstance_2__hUU jm_setTransformDocumentInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpStoreComponentView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HttpStoreComponentView__clinit drop
    jcid_HttpStoreComponentView jsize_HttpStoreComponentView jnew l_this!
    l_this l_p_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HttpStoreComponentView__m_view_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this HttpStoreComponentView__uget_logUtil l_this HttpStoreComponentView__uget_commonStrings jgetf_START l_this "view" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_toXmlDoc_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getDoc_0 XmlDocumentHelper__s_toString_1__hU l_l_success!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this HttpStoreComponentView__uget_abeClientInformation l_this jm_getTransformInfoInterface_0 StoreTransformer__new_2 l_l_success jm_translate_1__hS l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this HttpStoreComponentView__uget_logUtil l_this HttpStoreComponentView__uget_commonStrings jgetf_EXCEPTION l_this "view" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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

