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
! jpackage views.business.context.modules.storefront.customizer.bodies.generic
! jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
! jfield GenericBodyCustomizerView logUtil body
SYMBOL: GenericBodyCustomizerView__sinit 0 GenericBodyCustomizerView__sinit set-global
SYMBOL: GenericBodyCustomizerView__sv_NAME 0 GenericBodyCustomizerView__sv_NAME set-global
:: GenericBodyCustomizerView__sget_NAME ( -- jres )
    GenericBodyCustomizerView__clinit drop
    GenericBodyCustomizerView__sv_NAME get-global ;
:: GenericBodyCustomizerView__sset_NAME ( l_v -- jres )
    GenericBodyCustomizerView__clinit drop
    l_v GenericBodyCustomizerView__sv_NAME set-global
    l_v ;
:: GenericBodyCustomizerView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericBodyCustomizerView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericBodyCustomizerView__sinit set-global
        HttpStoreComponentView__clinit drop
        "None" jr_str GenericBodyCustomizerView__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericBodyCustomizerView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericBodyCustomizerView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericBodyCustomizerView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericBodyCustomizerView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericBodyCustomizerView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericBodyCustomizerView__clinit drop
    jcid_GenericBodyCustomizerView jsize_GenericBodyCustomizerView jnew l_this!
    l_this l_p_transformInfoInterface GenericBodyCustomizerView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericBodyCustomizerView__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this GenericBodyCustomizerView__uget_body jm_addDomNodeInterface_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this jm_addDomNodeInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericBodyCustomizerView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_pageName!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    TransformTemplateCustomizerUtil__s_getInstance_0 l_this jm_getTransformInfoInterface_0 jm_getName_0 l_this jm_getWeblisketSession_0 jm_getStoreName_0 jm_getPageNameHack_2__hSS l_l_pageName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_pageName jm_isEmpty_1__hS 0 number= not [
            GenericBodyCustomizerView__sget_NAME l_l_pageName!
        ] when
        l_l_document PageData__s_getInstance_0 jgetf_NAME l_l_pageName ModDomHelper__s_createNameValueNodes_3__hOSS jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericBodyCustomizerView__m_view_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_addDomNodeInterfaces_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getDoc_0 XmlDocumentHelper__s_toString_1__hU l_l_success!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GenericBodyCustomizerView__uget_abeClientInformation l_this jm_getTransformInfoInterface_0 StoreTransformer__new_2 l_l_success jm_translate_1__hS l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result StringEscapeUtils__s_unescapeHtml3_1__hS jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this GenericBodyCustomizerView__uget_logUtil l_this GenericBodyCustomizerView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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

