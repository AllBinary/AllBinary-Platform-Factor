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
! jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
! jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
SYMBOL: InsertTemplateCustomizerTransformInfoObjectConfig__sinit 0 InsertTemplateCustomizerTransformInfoObjectConfig__sinit set-global
:: InsertTemplateCustomizerTransformInfoObjectConfig__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InsertTemplateCustomizerTransformInfoObjectConfig__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InsertTemplateCustomizerTransformInfoObjectConfig__sinit set-global
        NoTemplateTransformInfoObjectConfig__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InsertTemplateCustomizerTransformInfoObjectConfig__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InsertTemplateCustomizerTransformInfoObjectConfig__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface NoTemplateTransformInfoObjectConfig__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InsertTemplateCustomizerTransformInfoObjectConfig__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InsertTemplateCustomizerTransformInfoObjectConfig__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit drop
    jcid_InsertTemplateCustomizerTransformInfoObjectConfig jsize_InsertTemplateCustomizerTransformInfoObjectConfig jnew l_this!
    l_this l_p_transformInfoInterface InsertTemplateCustomizerTransformInfoObjectConfig__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InsertTemplateCustomizerTransformInfoObjectConfig__init_2 ( l_this l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_document l_l_document!
    l_this l_l_transformInfoInterface l_l_document NoTemplateTransformInfoObjectConfig__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InsertTemplateCustomizerTransformInfoObjectConfig__initFields drop
        l_this l_this l_this jm_toXmlDoc_0 jm_generate_1__hU jm_setDocument_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InsertTemplateCustomizerTransformInfoObjectConfig__new_2 ( l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit drop
    jcid_InsertTemplateCustomizerTransformInfoObjectConfig jsize_InsertTemplateCustomizerTransformInfoObjectConfig jnew l_this!
    l_this l_p_transformInfoInterface l_p_document InsertTemplateCustomizerTransformInfoObjectConfig__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InsertTemplateCustomizerTransformInfoObjectConfig__init_3 ( l_this l_p_transformInfoInterface l_p_name l_p_type -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_name!
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_name l_l_name!
    l_p_type l_l_type!
    l_this l_l_transformInfoInterface l_l_name l_l_type NoTemplateTransformInfoObjectConfig__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InsertTemplateCustomizerTransformInfoObjectConfig__initFields drop
        l_this l_this l_this jm_toXmlDoc_0 jm_generate_1__hU jm_setDocument_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InsertTemplateCustomizerTransformInfoObjectConfig__new_3 ( l_p_transformInfoInterface l_p_name l_p_type -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit drop
    jcid_InsertTemplateCustomizerTransformInfoObjectConfig jsize_InsertTemplateCustomizerTransformInfoObjectConfig jnew l_this!
    l_this l_p_transformInfoInterface l_p_name l_p_type InsertTemplateCustomizerTransformInfoObjectConfig__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS ( l_this l_p_aParentViewName -- jres )
    0 :> l_l_aParentViewName!
    0 :> l_l_document!
    0 :> l_l_parentComponentsNodeList!
    0 :> l_l_componentNode!
    0 :> l_l_objectConfigNode!
    0 :> l_l_parentComponentsNode!
    0 :> l_l_transformInfoDomNodeView!
    0 :> jret! 0 :> jx!
    l_p_aParentViewName l_l_aParentViewName!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil "Setting: " jr_str l_l_aParentViewName jr_concat l_this "set()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_toXmlDoc_0 l_l_document!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document TransformInfosData__s_getInstance_0 jgetf_NAME jm_getElementsByTagName_1__hS l_l_parentComponentsNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_parentComponentsNodeList 0 number= not [ l_l_parentComponentsNodeList jm_getLength_0 0 > ] [ f ] if [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil "Replacing" jr_str l_this "set()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_parentComponentsNodeList 0 jm_item_1__hI jm_getChildNodes_0 0 jm_item_1__hI l_l_componentNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_componentNode 0 number= not [
                    l_l_document l_l_componentNode jm_removeChild_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_parentComponentsNodeList 0 jm_item_1__hI l_l_aParentViewName TransformInfoDomNodeView__new_1 l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil "Setting" jr_str l_this "set()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_document TransformInfoObjectConfigData__s_getInstance_0 jgetf_NAME jm_getElementsByTagName_1__hS 0 jm_item_1__hI l_l_objectConfigNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_document TransformInfosData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_parentComponentsNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_objectConfigNode l_l_parentComponentsNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_aParentViewName TransformInfoDomNodeView__new_1 l_l_transformInfoDomNodeView!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_parentComponentsNode l_l_transformInfoDomNodeView l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

