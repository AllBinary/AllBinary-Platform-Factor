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
! jpackage views.business.context
! jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
! jfield OverrideObjectConfigRootContextView logUtil
SYMBOL: OverrideObjectConfigRootContextView__sinit 0 OverrideObjectConfigRootContextView__sinit set-global
:: OverrideObjectConfigRootContextView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OverrideObjectConfigRootContextView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OverrideObjectConfigRootContextView__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OverrideObjectConfigRootContextView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OverrideObjectConfigRootContextView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OverrideObjectConfigRootContextView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OverrideObjectConfigRootContextView__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this OverrideObjectConfigRootContextView__uget_logUtil "View Name: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this "OverrideObjectRootContextView()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OverrideObjectConfigRootContextView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OverrideObjectConfigRootContextView__clinit drop
    jcid_OverrideObjectConfigRootContextView jsize_OverrideObjectConfigRootContextView jnew l_this!
    l_this l_p_transformInfoInterface OverrideObjectConfigRootContextView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OverrideObjectConfigRootContextView__m_view_0 ( l_this -- jres )
    0 :> l_l_rootTransformInfoInterface!
    0 :> l_l_stringBuffer!
    0 :> l_l_nameStart!
    0 :> l_l_overrideObjectConfigDocument!
    0 :> l_l_transformFactory!
    0 :> l_l_rootComponentInterface!
    0 :> l_l_transformTemplateInterface!
    0 :> l_l_componentInterface!
    0 :> l_l_transformInfoObjectConfigInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this OverrideObjectConfigRootContextView__uget_logUtil "View Name: " jr_str l_this jm_getTransformInfoInterface_0 jm_getName_0 jr_concat l_this "view()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 TransformInfoHttp__new_1 l_l_rootTransformInfoInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 l_l_nameStart!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 jm_getName_0 GeneratorTransformInfoData__sget_NAME jm_indexOf_1__hS 0 > [
                l_l_rootTransformInfoInterface l_l_nameStart GeneratorTransformInfoData__sget_NAME jr_concat jm_setName_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this jm_getTransformInfoInterface_0 jm_getName_0 RootTransformInfoData__sget_NAME jm_indexOf_1__hS 0 > [
                    l_l_rootTransformInfoInterface l_l_nameStart RootTransformInfoData__sget_NAME jr_concat jm_setName_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    "Override Currently Not Supported" jr_str Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] if
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 jm_getObjectConfigInterface_0 jm_toXmlDoc_0 l_l_overrideObjectConfigDocument!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this OverrideObjectConfigRootContextView__uget_logUtil "Retrieved OverrideObjectConfig: " jr_str l_l_overrideObjectConfigDocument XmlDocumentHelper__s_toString_1__hO jr_concat l_this "view()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            TransformFactory__s_getInstance_0 l_l_transformFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_transformFactory l_this OverrideObjectConfigRootContextView__uget_abeClientInformation l_l_rootTransformInfoInterface jm_getName_0 l_l_rootTransformInfoInterface jm_getInstance_3__hUSO l_l_rootComponentInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_rootComponentInterface l_l_transformTemplateInterface!
            l_l_transformFactory l_this OverrideObjectConfigRootContextView__uget_abeClientInformation l_l_transformTemplateInterface jm_getName_0 l_l_rootComponentInterface jm_getTransformInfoInterface_0 jm_getInstance_3__hUSU l_l_componentInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 l_this OverrideObjectConfigRootContextView__uget_abeClientInformation l_l_componentInterface jm_getTransformInfoInterface_0 l_l_overrideObjectConfigDocument jm_getInstance_3__hUUO l_l_transformInfoObjectConfigInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_componentInterface jm_getTransformInfoInterface_0 l_l_transformInfoObjectConfigInterface jm_setObjectConfigInterface_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this OverrideObjectConfigRootContextView__uget_logUtil "Set OverrideObjectConfig: " jr_str l_l_componentInterface jm_getTransformInfoInterface_0 jm_getObjectConfigInterface_0 jm_toString_0 jr_concat l_this "view()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_componentInterface jm_view_0 jret! 1 jx!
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
                l_this OverrideObjectConfigRootContextView__uget_logUtil l_this OverrideObjectConfigRootContextView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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

