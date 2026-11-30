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
! jpackage views.business.context.modules.storefront.customizer.template.objectConfig
! jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
! jfield NoTemplateTransformInfoObjectConfig logUtil
SYMBOL: NoTemplateTransformInfoObjectConfig__sinit 0 NoTemplateTransformInfoObjectConfig__sinit set-global
:: NoTemplateTransformInfoObjectConfig__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoTemplateTransformInfoObjectConfig__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoTemplateTransformInfoObjectConfig__sinit set-global
        TransformInfoObjectConfig__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoTemplateTransformInfoObjectConfig__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 NoTemplateTransformInfoObjectConfig__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoTemplateTransformInfoObjectConfig__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface TransformInfoObjectConfig__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoTemplateTransformInfoObjectConfig__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoTemplateTransformInfoObjectConfig__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoTemplateTransformInfoObjectConfig__clinit drop
    jcid_NoTemplateTransformInfoObjectConfig jsize_NoTemplateTransformInfoObjectConfig jnew l_this!
    l_this l_p_transformInfoInterface NoTemplateTransformInfoObjectConfig__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoTemplateTransformInfoObjectConfig__init_2 ( l_this l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_document l_l_document!
    l_this l_l_transformInfoInterface l_l_document TransformInfoObjectConfig__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoTemplateTransformInfoObjectConfig__initFields drop
        l_this l_this l_this jm_toXmlDoc_0 jm_generate_1__hU jm_setDocument_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoTemplateTransformInfoObjectConfig__new_2 ( l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoTemplateTransformInfoObjectConfig__clinit drop
    jcid_NoTemplateTransformInfoObjectConfig jsize_NoTemplateTransformInfoObjectConfig jnew l_this!
    l_this l_p_transformInfoInterface l_p_document NoTemplateTransformInfoObjectConfig__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoTemplateTransformInfoObjectConfig__init_3 ( l_this l_p_transformInfoInterface l_p_name l_p_type -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_name!
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_name l_l_name!
    l_p_type l_l_type!
    l_this l_l_transformInfoInterface l_l_name l_l_type TransformInfoObjectConfig__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoTemplateTransformInfoObjectConfig__initFields drop
        l_this l_this l_this jm_toXmlDoc_0 jm_generate_1__hU jm_setDocument_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoTemplateTransformInfoObjectConfig__new_3 ( l_p_transformInfoInterface l_p_name l_p_type -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoTemplateTransformInfoObjectConfig__clinit drop
    jcid_NoTemplateTransformInfoObjectConfig jsize_NoTemplateTransformInfoObjectConfig jnew l_this!
    l_this l_p_transformInfoInterface l_p_name l_p_type NoTemplateTransformInfoObjectConfig__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoTemplateTransformInfoObjectConfig__m_generate_1__pO ( l_this l_p_objectConfigDocument -- jres )
    0 :> l_l_objectConfigDocument!
    0 :> l_l_docString!
    0 :> l_l_storeName!
    0 :> l_l_viewName!
    0 :> l_l_hashMap!
    0 :> l_l_VARKEY!
    0 :> l_l_pageName!
    0 :> l_l_replace!
    0 :> l_l_newObjectConfigDocument!
    0 :> jret! 0 :> jx!
    l_p_objectConfigDocument l_l_objectConfigDocument!
    l_l_objectConfigDocument XmlDocumentHelper__s_toString_1__hO l_l_docString!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this NoTemplateTransformInfoObjectConfig__uget_logUtil "Initial ObjectConfig: " jr_str l_l_docString jr_concat l_this "generate()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 l_l_storeName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getTransformInfoInterface_0 jm_getName_0 l_l_viewName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformInfoObjectConfigData__s_getInstance_0 jgetf_VARKEY l_l_VARKEY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_VARKEY StoreFrontData__s_getInstance_0 jgetf_NAME jr_concat l_l_storeName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_VARKEY TransformInfoData__s_getInstance_0 jgetf_OWNER jr_concat l_l_viewName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformTemplateCustomizerUtil__s_getInstance_0 l_this jm_getTransformInfoInterface_0 jm_getName_0 l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 jm_getPageNameHack_2__hSS l_l_pageName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_VARKEY TransformInfoData__s_getInstance_0 jgetf_PARTIAL jr_concat l_l_pageName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap Replace__new_1 l_l_replace!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_replace l_l_docString jm_all_1__hS DomDocumentHelper__s_create_1__hS l_l_newObjectConfigDocument!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this NoTemplateTransformInfoObjectConfig__uget_logUtil "Final ObjectConfig: " jr_str l_l_newObjectConfigDocument XmlDocumentHelper__s_toString_1__hO jr_concat l_this "generate()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_newObjectConfigDocument jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

