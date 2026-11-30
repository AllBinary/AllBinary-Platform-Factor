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
! jpackage views.business.context.modules.storefront.customizer.includes.style.theme
! jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
! jfield EditThemeValidationView logUtil
SYMBOL: EditThemeValidationView__sinit 0 EditThemeValidationView__sinit set-global
:: EditThemeValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EditThemeValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EditThemeValidationView__sinit set-global
        ThemeCustomizerView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EditThemeValidationView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 EditThemeValidationView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditThemeValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface ThemeCustomizerView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EditThemeValidationView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EditThemeValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EditThemeValidationView__clinit drop
    jcid_EditThemeValidationView jsize_EditThemeValidationView jnew l_this!
    l_this l_p_transformInfoInterface EditThemeValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EditThemeValidationView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_isValid!
    0 :> l_l_categoryFactoryInterface!
    0 :> l_l_categoryLoaderInterface!
    0 :> l_l_rootStoreThemeCategoryInterface!
    0 :> l_l_storeThemeCategoryInterface!
    0 :> l_l_domNodeInterface!
    0 :> l_l_document!
    0 :> l_l_documentString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_isValid!
        l_this jm_getTransformInfoInterface_0 StoreThemeCategoryFactory__new_1 l_l_categoryFactoryInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_categoryFactoryInterface CategoryLoaderFactory__s_getInstance_1__hO l_l_categoryLoaderInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_categoryFactoryInterface jm_getRootInstance_0 l_l_rootStoreThemeCategoryInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_categoryLoaderInterface l_l_rootStoreThemeCategoryInterface jm_getAll_1__hO l_l_storeThemeCategoryInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_storeThemeCategoryInterface StoreThemeCategoryPathValidationView__new_1 EditThemeValidationView__uset_validationInterface drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this EditThemeValidationView__uget_validationInterface jm_isValid_0 l_l_isValid!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this EditThemeValidationView__uget_validationInterface l_l_domNodeInterface!
            DomDocumentHelper__s_create_0 l_l_document!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document l_l_domNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document XmlDocumentHelper__s_toString_1__hO l_l_documentString!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this EditThemeValidationView__uget_logUtil "Setting Data: " jr_str l_l_documentString jr_concat l_this l_this EditThemeValidationView__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 l_l_documentString jm_setData_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_isValid jret! 1 jx!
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
                l_this EditThemeValidationView__uget_logUtil "Failed to validate" jr_str l_this l_this EditThemeValidationView__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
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
:: EditThemeValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer l_this EditThemeValidationView__uget_validationInterface jm_validationInfo_0 jm_append_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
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
                l_this EditThemeValidationView__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Getting Validation Info" jr_str jret! 1 jx!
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
:: EditThemeValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditThemeValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditThemeValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThemeCustomizerView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

