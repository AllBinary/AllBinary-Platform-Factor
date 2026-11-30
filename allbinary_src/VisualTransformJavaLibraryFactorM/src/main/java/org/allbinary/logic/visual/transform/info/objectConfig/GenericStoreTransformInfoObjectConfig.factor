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
! jpackage org.allbinary.logic.visual.transform.info.objectConfig
! jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
! jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
SYMBOL: GenericStoreTransformInfoObjectConfig__sinit 0 GenericStoreTransformInfoObjectConfig__sinit set-global
:: GenericStoreTransformInfoObjectConfig__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericStoreTransformInfoObjectConfig__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericStoreTransformInfoObjectConfig__sinit set-global
        TransformInfoObjectConfig__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericStoreTransformInfoObjectConfig__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericStoreTransformInfoObjectConfig__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericStoreTransformInfoObjectConfig__init_2 ( l_this l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface TransformInfoObjectConfig__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericStoreTransformInfoObjectConfig__initFields drop
        l_this l_l_abeClientInformation GenericStoreTransformInfoObjectConfig__uset_abeClientInformation drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericStoreTransformInfoObjectConfig__new_2 ( l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericStoreTransformInfoObjectConfig__clinit drop
    jcid_GenericStoreTransformInfoObjectConfig jsize_GenericStoreTransformInfoObjectConfig jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface GenericStoreTransformInfoObjectConfig__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericStoreTransformInfoObjectConfig__init_3 ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_document l_l_document!
    l_this l_l_transformInfoInterface l_l_document TransformInfoObjectConfig__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericStoreTransformInfoObjectConfig__initFields drop
        l_this l_l_abeClientInformation GenericStoreTransformInfoObjectConfig__uset_abeClientInformation drop
        l_this l_this l_this jm_toXmlDoc_0 jm_generate_1__hU jm_setDocument_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericStoreTransformInfoObjectConfig__new_3 ( l_p_abeClientInformation l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericStoreTransformInfoObjectConfig__clinit drop
    jcid_GenericStoreTransformInfoObjectConfig jsize_GenericStoreTransformInfoObjectConfig jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document GenericStoreTransformInfoObjectConfig__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericStoreTransformInfoObjectConfig__init_4 ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_name!
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_name l_l_name!
    l_p_type l_l_type!
    l_this l_l_transformInfoInterface l_l_name l_l_type TransformInfoObjectConfig__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericStoreTransformInfoObjectConfig__initFields drop
        l_this l_l_abeClientInformation GenericStoreTransformInfoObjectConfig__uset_abeClientInformation drop
        l_this l_this l_this jm_toXmlDoc_0 jm_generate_1__hU jm_setDocument_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericStoreTransformInfoObjectConfig__new_4 ( l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericStoreTransformInfoObjectConfig__clinit drop
    jcid_GenericStoreTransformInfoObjectConfig jsize_GenericStoreTransformInfoObjectConfig jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type GenericStoreTransformInfoObjectConfig__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericStoreTransformInfoObjectConfig__m_generate_1__pO ( l_this l_p_objectConfigDocument -- jres )
    0 :> l_l_objectConfigDocument!
    0 :> l_l_stringBuffer!
    0 :> l_l_transformInfoHttpStoreInterface!
    0 :> l_l_objectConfigDocumentString!
    0 :> l_l_replaceHashMap!
    0 :> jret! 0 :> jx!
    l_p_objectConfigDocument l_l_objectConfigDocument!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "TransformInfo: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 0 number= not [
                l_l_stringBuffer l_this jm_getTransformInfoInterface_0 jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_stringBuffer "No Owner!?#@" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this GenericStoreTransformInfoObjectConfig__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "generate()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getTransformInfoInterface_0 l_l_transformInfoHttpStoreInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_objectConfigDocument XmlDocumentHelper__s_toString_1__hO l_l_objectConfigDocumentString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_transformInfoHttpStoreInterface l_l_objectConfigDocumentString jm_createReplaceHashMap_2__hOS l_l_replaceHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_objectConfigDocumentString l_l_replaceHashMap jm_generate_2__hSO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS ( l_this l_p_transformInfoHttpStoreInterface l_p_objectConfigDocumentString -- jres )
    0 :> l_l_transformInfoHttpStoreInterface!
    0 :> l_l_objectConfigDocumentString!
    0 :> l_l_storeName!
    0 :> l_l_hashMap!
    0 :> l_l_transformInfoObjectConfigData!
    0 :> l_l_pageName!
    0 :> jret! 0 :> jx!
    l_p_transformInfoHttpStoreInterface l_l_transformInfoHttpStoreInterface!
    l_p_objectConfigDocumentString l_l_objectConfigDocumentString!
    l_l_transformInfoHttpStoreInterface jm_getStoreName_0 l_l_storeName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_transformInfoHttpStoreInterface l_l_objectConfigDocumentString jm_createHashMap_2__hOS l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformInfoObjectConfigData__s_getInstance_0 l_l_transformInfoObjectConfigData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoObjectConfigData jgetf_VARKEY StoreFrontData__s_getInstance_0 jgetf_NAME jr_concat l_l_storeName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformTemplateCustomizerUtil__s_getInstance_0 l_this jm_getTransformInfoInterface_0 jm_getName_0 l_l_storeName jm_getPageNameHack_2__hSS l_l_pageName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoObjectConfigData jgetf_VARKEY TransformInfoData__s_getInstance_0 jgetf_PARTIAL jr_concat l_l_pageName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS ( l_this l_p_transformInfoHttpStoreInterface l_p_objectConfigDocumentString -- jres )
    0 :> l_l_transformInfoHttpStoreInterface!
    0 :> l_l_objectConfigDocumentString!
    0 :> l_l_hashMap!
    0 :> l_l_storeName!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_templateNameOverride!
    0 :> l_l_templateNameStringBuffer!
    0 :> l_l_templateNameKey!
    0 :> l_l_templateInterface!
    0 :> l_l_selectedTemplate!
    0 :> jret! 0 :> jx!
    l_p_transformInfoHttpStoreInterface l_l_transformInfoHttpStoreInterface!
    l_p_objectConfigDocumentString l_l_objectConfigDocumentString!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_transformInfoHttpStoreInterface jm_getStoreName_0 l_l_storeName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoHttpStoreInterface jm_getPropertiesHashMap_0 l_l_propertiesHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_propertiesHashMap TransformInfoData__s_getInstance_0 jgetf_PARTIAL jm_get_1__hS jm_getNonNull_1__hO l_l_templateNameOverride!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this GenericStoreTransformInfoObjectConfig__uget_logUtil "TemplateNameOverride: " jr_str l_l_templateNameOverride jr_concat l_this "generate()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_templateNameStringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_templateNameStringBuffer l_l_storeName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_templateNameStringBuffer l_l_templateNameOverride jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_templateNameStringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_templateNameStringBuffer RootTransformInfoData__sget_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformInfoObjectConfigData__s_getInstance_0 jgetf_VARKEY TransformInfoData__s_getInstance_0 jgetf_OWNER jr_concat l_l_templateNameKey!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_objectConfigDocumentString l_l_templateNameKey jm_indexOf_1__hS -1 number= not [
            TransformTemplateFactory__s_getInstance_0 l_this GenericStoreTransformInfoObjectConfig__uget_abeClientInformation l_l_templateNameStringBuffer jm_toString_0 l_l_transformInfoHttpStoreInterface jm_getPropertiesHashMap_0 l_l_transformInfoHttpStoreInterface jm_getPageContext_0 jm_getInstance_4__hOSUU l_l_templateInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_templateInterface jm_getName_0 l_l_selectedTemplate!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_l_templateNameKey l_l_selectedTemplate jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericStoreTransformInfoObjectConfig__m_generate_2__pSO ( l_this l_p_objectConfigDocumentString l_p_hashMap -- jres )
    0 :> l_l_objectConfigDocumentString!
    0 :> l_l_hashMap!
    0 :> l_l_replace!
    0 :> l_l_newObjectConfigDocument!
    0 :> jret! 0 :> jx!
    l_p_objectConfigDocumentString l_l_objectConfigDocumentString!
    l_p_hashMap l_l_hashMap!
    l_l_hashMap Replace__new_1 l_l_replace!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_replace l_l_objectConfigDocumentString jm_all_1__hS DomDocumentHelper__s_create_1__hS l_l_newObjectConfigDocument!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this GenericStoreTransformInfoObjectConfig__uget_logUtil "Final ObjectConfig: " jr_str l_l_newObjectConfigDocument XmlDocumentHelper__s_toString_1__hO jr_concat l_this "generate()" jr_str jm_putF_3__hSOS drop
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

