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
! jpackage views.compound.objectConfig
! jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
! jfield CompoundContextTransformInfoObjectConfig logUtil
SYMBOL: CompoundContextTransformInfoObjectConfig__sinit 0 CompoundContextTransformInfoObjectConfig__sinit set-global
:: CompoundContextTransformInfoObjectConfig__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompoundContextTransformInfoObjectConfig__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompoundContextTransformInfoObjectConfig__sinit set-global
        GenericStoreTransformInfoObjectConfig__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundContextTransformInfoObjectConfig__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CompoundContextTransformInfoObjectConfig__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundContextTransformInfoObjectConfig__init_2 ( l_this l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_abeClientInformation l_l_transformInfoInterface GenericStoreTransformInfoObjectConfig__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompoundContextTransformInfoObjectConfig__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundContextTransformInfoObjectConfig__new_2 ( l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompoundContextTransformInfoObjectConfig__clinit drop
    jcid_CompoundContextTransformInfoObjectConfig jsize_CompoundContextTransformInfoObjectConfig jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface CompoundContextTransformInfoObjectConfig__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompoundContextTransformInfoObjectConfig__init_3 ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_document l_l_document!
    l_this l_l_abeClientInformation l_l_transformInfoInterface l_l_document GenericStoreTransformInfoObjectConfig__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompoundContextTransformInfoObjectConfig__initFields drop
        l_this l_this l_this jm_toXmlDoc_0 jm_generate_1__hU jm_setDocument_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundContextTransformInfoObjectConfig__new_3 ( l_p_abeClientInformation l_p_transformInfoInterface l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompoundContextTransformInfoObjectConfig__clinit drop
    jcid_CompoundContextTransformInfoObjectConfig jsize_CompoundContextTransformInfoObjectConfig jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document CompoundContextTransformInfoObjectConfig__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompoundContextTransformInfoObjectConfig__init_4 ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_name!
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_name l_l_name!
    l_p_type l_l_type!
    l_this l_l_abeClientInformation l_l_transformInfoInterface l_l_name l_l_type GenericStoreTransformInfoObjectConfig__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompoundContextTransformInfoObjectConfig__initFields drop
        l_this l_this l_this jm_toXmlDoc_0 jm_generate_1__hU jm_setDocument_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundContextTransformInfoObjectConfig__new_4 ( l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompoundContextTransformInfoObjectConfig__clinit drop
    jcid_CompoundContextTransformInfoObjectConfig jsize_CompoundContextTransformInfoObjectConfig jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type CompoundContextTransformInfoObjectConfig__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompoundContextTransformInfoObjectConfig__m_get_0 ( l_this -- jres )
    0 :> l_l_storeName!
    0 :> l_l_httpTransformInfoInterface!
    0 :> l_l_templateNameOverride!
    0 :> l_l_stringBuffer!
    0 :> l_l_rootComponentInterface!
    0 :> l_l_viewVector!
    0 :> l_l_rootView!
    0 :> l_l_startXMLHeader!
    0 :> l_l_endXMLHeader!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73973!
    0 :> l_l_objectConfigTransformInfoDomNode!
    0 :> l_l_templateKey!
    0 :> l_l_componentInterface!
    0 :> l_l_replacementViewString!
    0 :> l_l_templateValue!
    0 :> l_l_replace!
    0 :> jret! 0 :> jx!
    l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 l_l_storeName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getTransformInfoInterface_0 l_l_httpTransformInfoInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 TransformInfoData__s_getInstance_0 jgetf_PARTIAL jm_get_1__hS jm_getNonNull_1__hO l_l_templateNameOverride!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_storeName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_templateNameOverride jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer RootTransformInfoData__sget_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformFactory__s_getInstance_0 l_this CompoundContextTransformInfoObjectConfig__uget_abeClientInformation l_l_stringBuffer jm_toString_0 l_this jm_getTransformInfoInterface_0 jm_getInstance_3__hUSU l_l_rootComponentInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getTransformDomNodes_0 l_l_viewVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this CompoundContextTransformInfoObjectConfig__uget_logUtil "Root View Called with: " jr_str l_l_viewVector jm_size_0 jr_strOfLong jr_concat l_this "get(transformInfoInterface)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_rootComponentInterface jm_view_0 l_l_rootView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "<xsl:text disable-output-escaping=\"yes\" ><![CDATA[" jr_str l_l_startXMLHeader!
        "]]></xsl:text>" jr_str l_l_endXMLHeader!
        l_l_viewVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N73973!
        [
            l_jfirst_N73973 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73973!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_viewVector l_l_index jm_get_1__hI l_l_objectConfigTransformInfoDomNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_objectConfigTransformInfoDomNode jm_getReplaceKey_0 l_l_templateKey!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                TransformFactory__s_getInstance_0 l_this CompoundContextTransformInfoObjectConfig__uget_abeClientInformation l_l_objectConfigTransformInfoDomNode jm_getTransformInfoInterface_0 jm_getName_0 l_this jm_getTransformInfoInterface_0 jm_getInstance_3__hUSU l_l_componentInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_componentInterface jm_view_0 l_l_replacementViewString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_replacementViewString DocumentToNode__s_convertDocumentToNodeString_1__hS l_l_replacementViewString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_startXMLHeader jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_replacementViewString jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_endXMLHeader jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_l_templateValue!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "Replacing: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_templateKey jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " with " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_templateValue jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this CompoundContextTransformInfoObjectConfig__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "get()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_templateKey l_l_templateValue Replace__new_2 l_l_replace!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_replace l_l_rootView jm_all_1__hS l_l_rootView!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this CompoundContextTransformInfoObjectConfig__uget_logUtil "End: Result of a compound view: " jr_str l_l_rootView jr_concat l_this "get()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_rootView jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundContextTransformInfoObjectConfig__m_createInputStream_0 ( l_this -- jres )
    0 :> l_l_completeTemplateViewBytes!
    0 :> l_l_bais!
    0 :> jret! 0 :> jx!
    l_this jm_get_0 jm_getBytes_0 l_l_completeTemplateViewBytes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_completeTemplateViewBytes ByteArrayInputStream__new_1 l_l_bais!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this CompoundContextTransformInfoObjectConfig__uget_logUtil "Template: " jr_str l_l_completeTemplateViewBytes jr_newString1 jm_toString_0 jr_concat l_this "createInputStream()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_bais jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

