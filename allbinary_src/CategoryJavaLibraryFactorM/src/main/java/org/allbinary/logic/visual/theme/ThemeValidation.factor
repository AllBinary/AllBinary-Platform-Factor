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
! jpackage org.allbinary.logic.visual.theme
! jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
! jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
SYMBOL: ThemeValidation__sinit 0 ThemeValidation__sinit set-global
:: ThemeValidation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThemeValidation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThemeValidation__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ThemeValidation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ThemeValidation__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__init_3 ( l_this l_p_transformInfoInterface l_p_cssStyleValidation l_p_categoryThemePath -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_cssStyleValidation!
    0 :> l_l_categoryThemePath!
    0 :> l_l_pathData!
    0 :> l_l_pathUtil!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_cssStyleValidation l_l_cssStyleValidation!
    l_p_categoryThemePath l_l_categoryThemePath!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThemeValidation__initFields drop
        l_this l_l_transformInfoInterface ThemeValidation__uset_transformInfoInterface drop
        AbPathData__s_getInstance_0 l_l_pathData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PathUtil__s_getInstance_0 l_l_pathUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pathUtil l_l_categoryThemePath jm_removeNameFromPath_1__hS ThemeValidation__uset_categoryAbPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pathData l_l_categoryThemePath jm_getNameFromPath_1__hS ThemeValidation__uset_themeName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cssStyleValidation ThemeValidation__uset_styleValidationInterface drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__new_3 ( l_p_transformInfoInterface l_p_cssStyleValidation l_p_categoryThemePath -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThemeValidation__clinit drop
    jcid_ThemeValidation jsize_ThemeValidation jnew l_this!
    l_this l_p_transformInfoInterface l_p_cssStyleValidation l_p_categoryThemePath ThemeValidation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__init_2 ( l_this l_p_transformInfoInterface l_p_hashMap -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_hashMap!
    0 :> l_l_categoryThemeAbPath!
    0 :> l_l_pathData!
    0 :> l_l_pathUtil!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThemeValidation__initFields drop
        l_this l_l_transformInfoInterface ThemeValidation__uset_transformInfoInterface drop
        l_l_hashMap ThemeData__s_getInstance_0 jgetf_PATH jm_get_1__hS StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_categoryThemeAbPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AbPathData__s_getInstance_0 l_l_pathData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PathUtil__s_getInstance_0 l_l_pathUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pathUtil l_l_categoryThemeAbPath jm_toString_0 jm_removeNameFromPath_1__hS ThemeValidation__uset_categoryAbPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pathData l_l_categoryThemeAbPath jm_toString_0 jm_getNameFromPath_1__hS ThemeValidation__uset_themeName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "CategoryThemePath: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_categoryThemeAbPath jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " & CategoryPath: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this ThemeValidation__uget_categoryAbPath jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " & ThemeName: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this ThemeValidation__uget_themeName jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ThemeValidation__uget_logUtil "Http Request Constructor" jr_str l_this l_l_stringBuffer jm_toString_0 jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__new_2 ( l_p_transformInfoInterface l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThemeValidation__clinit drop
    jcid_ThemeValidation jsize_ThemeValidation jnew l_this!
    l_this l_p_transformInfoInterface l_p_hashMap ThemeValidation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__init_b_2 ( l_this l_p_storeThemeCategoryInterface l_p_node -- jres )
    0 :> l_l_storeThemeCategoryInterface!
    0 :> l_l_node!
    0 :> l_l_themeNameNode!
    0 :> l_l_valueNode!
    0 :> l_l_previewImageNameNode!
    0 :> l_l_previewImageNameValueNode!
    0 :> jret! 0 :> jx!
    l_p_storeThemeCategoryInterface l_l_storeThemeCategoryInterface!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThemeValidation__initFields drop
        l_this l_l_storeThemeCategoryInterface jm_getTransformInfoInterface_0 ThemeValidation__uset_transformInfoInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeThemeCategoryInterface jm_getPath_0 ThemeValidation__uset_categoryAbPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ThemeData__s_getInstance_0 jgetf_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_themeNameNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DomData__sget_VALUE l_l_themeNameNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_valueNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_valueNode DomNodeHelper__s_getTextNodeValue_1__hO ThemeValidation__uset_themeName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ThemeData__s_getInstance_0 jgetf_PREVIEW_IMAGE_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_previewImageNameNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DomData__sget_VALUE l_l_previewImageNameNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_previewImageNameValueNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_previewImageNameValueNode DomNodeHelper__s_getTextNodeValue_1__hO ThemeValidation__uset_themePreviewImageName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeThemeCategoryInterface jm_getWebAppPath_0 ThemeValidation__uset_webAppAbPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeThemeCategoryInterface jm_init_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__new_b_2 ( l_p_storeThemeCategoryInterface l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThemeValidation__clinit drop
    jcid_ThemeValidation jsize_ThemeValidation jnew l_this!
    l_this l_p_storeThemeCategoryInterface l_p_node ThemeValidation__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_init_0 ( l_this -- jres )
    0 :> l_l_categoryFactoryInterface!
    0 :> l_l_categoryLoaderInterface!
    0 :> l_l_rootStoreThemeCategoryInterface!
    0 :> jret! 0 :> jx!
    l_this jm_getTransformInfoInterface_0 StoreThemeCategoryFactory__new_1 l_l_categoryFactoryInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryFactoryInterface CategoryLoaderFactory__s_getInstance_1__hO l_l_categoryLoaderInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_categoryFactoryInterface jm_getRootInstance_0 l_l_rootStoreThemeCategoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rootStoreThemeCategoryInterface jm_init_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_init_1__pO ( l_this l_p_storeThemeCategoryInterface -- jres )
    0 :> l_l_storeThemeCategoryInterface!
    0 :> jret! 0 :> jx!
    l_p_storeThemeCategoryInterface l_l_storeThemeCategoryInterface!
    l_this l_l_storeThemeCategoryInterface jm_getRootFilePath_0 jm_toString_0 l_this ThemeValidation__uget_categoryAbPath jm_toString_0 jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 ThemeValidation__uset_fileAbPath drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_storeThemeCategoryInterface jm_getWebAppPath_0 ThemeValidation__uset_webAppAbPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThemeValidation__uget_transformInfoInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThemeValidation__uget_themeName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_getPreviewImageName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThemeValidation__uget_themePreviewImageName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_getPreviewImagePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThemeValidation__uget_webAppAbPath jm_toString_0 l_this ThemeValidation__uget_categoryAbPath jm_toString_0 jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_getPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ThemeValidation__uget_categoryAbPath jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_getCssStyleValidation_0 ( l_this -- jres )
    0 :> l_l_cssStyleFileAbPath!
    0 :> l_l_cryptFileReader!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_this ThemeValidation__uget_styleValidationInterface 0 number= [
        l_this ThemeValidation__uget_fileAbPath jm_toString_0 l_this ThemeValidation__uget_themeName AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jr_concat CategoryData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION jr_concat AbPath__new_2 l_l_cssStyleFileAbPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            CategoryData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION CategoryData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_cryptFileReader!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_cryptFileReader l_l_cssStyleFileAbPath jm_get_1__hO DomDocumentHelper__s_create_1__hU l_l_document!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_document CssStyleValidation__new_1 ThemeValidation__uset_styleValidationInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this ThemeValidation__uget_styleValidationInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_isValid_0 ( l_this -- jres )
    0 :> l_l_isValid!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_isValid!
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this ThemeValidation__uget_logUtil l_this ThemeValidation__uget_commonStrings jgetf_START l_this l_this ThemeValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_this ThemeValidation__uget_categoryAbPath jm_toString_0 AbSqlData__sget_MINSTRING AbSqlData__sget_MAXSTRING jm_isValidRequired_3__hSII 0 number= not not [
                0 l_l_isValid!
            ] when
            StringValidationUtil__s_getInstance_0 l_this ThemeValidation__uget_themeName AbSqlData__sget_MINSTRING AbSqlData__sget_MAXSTRING jm_isValidRequired_3__hSII 0 number= not not [
                0 l_l_isValid!
            ] when
            l_this jm_getCssStyleValidation_0 jm_isValid_0 jm_booleanValue_0 0 number= not not [
                0 l_l_isValid!
            ] when
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this ThemeValidation__uget_logUtil "End: " jr_str l_l_isValid jr_strOf jr_concat l_this l_this ThemeValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this ThemeValidation__uget_logUtil "Failed to validate form" jr_str l_this l_this ThemeValidation__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: ThemeValidation__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "Theme Validation Error" jr_str jm_append_1__hS drop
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
                l_this ThemeValidation__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Validating Form" jr_str jret! 1 jx!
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
:: ThemeValidation__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_toVector_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector l_this jm_getName_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getPath_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getPreviewImageName_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getPreviewImagePath_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemeValidation__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_themeData!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    ThemeData__s_getInstance_0 l_l_themeData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_themeData jgetf_NAME l_this jm_getName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_themeData jgetf_PATH l_this jm_getPath_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_themeData jgetf_PREVIEW_IMAGE_NAME l_this jm_getPreviewImageName_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_themeData jgetf_PREVIEW_IMAGE_PATH l_this jm_getPreviewImagePath_0 jm_put_2__hSO drop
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
:: ThemeValidation__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_domNodeInterface!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document ThemeData__s_getInstance_0 jgetf_NAME l_this jm_toHashMap_0 ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getCssStyleValidation_0 l_l_domNodeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_domNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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

