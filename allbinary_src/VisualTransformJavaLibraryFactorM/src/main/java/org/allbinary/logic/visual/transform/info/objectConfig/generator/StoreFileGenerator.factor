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
! jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
! jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
! jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
SYMBOL: StoreFileGenerator__sinit 0 StoreFileGenerator__sinit set-global
:: StoreFileGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFileGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFileGenerator__sinit set-global
        TransformInfoObjectConfigGenerator__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFileGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreFileGenerator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 StoreFileGenerator__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFileGenerator__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_httpTransformInfoInterface!
    0 :> l_l_weblisketSession!
    0 :> l_l_stringBuffer!
    0 :> l_l_abPath!
    0 :> l_l_fileName!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_transformInfoHttpStoreInterface!
    0 :> l_l_outputMappingHashMap!
    0 :> l_l_replace!
    0 :> l_l_tempOutput!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this TransformInfoObjectConfigGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFileGenerator__initFields drop
        l_l_transformInfoInterface l_l_httpTransformInfoInterface!
        l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface jm_getPageContext_0 WeblisketSession__new_2 l_l_weblisketSession!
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
        l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_weblisketSession jm_getStoreName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_abPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 InputOutputTypeData__s_getInstance_0 jgetf_FILE jm_get_1__hU l_l_fileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_fileName jm_isEmpty_1__hS 0 number= not [
            l_l_transformInfoInterface l_l_transformInfoHttpStoreInterface!
            l_l_transformInfoInterface jm_getName_0 l_l_transformInfoHttpStoreInterface jm_getStoreName_0 jm_length_0 1 + ji jm_substring_1__hI l_l_fileName!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_outputMappingHashMap!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_outputMappingHashMap TransformInfosData__s_getInstance_0 jgetf_PREVIEW "Preview" jr_str jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_outputMappingHashMap TransformInfosData__s_getInstance_0 jgetf_SMALL_PREVIEW "SmallPreview" jr_str jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_outputMappingHashMap CommonSeps__s_getInstance_0 jgetf_SPACE StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_outputMappingHashMap Replace__new_1 l_l_replace!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_replace l_l_fileName jm_all_1__hS l_l_fileName!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_fileName jm_isEmpty_1__hS 0 number= not [
            "TransformInfoObjectConfigGenerator FileName Not Specified" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 InputOutputTypeData__s_getInstance_0 jgetf_NAME jm_get_1__hS l_l_tempOutput!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_tempOutput jm_isEmpty_1__hS 0 number= not [
            InputOutputTypeData__s_getInstance_0 jgetf_DEFAULT l_l_tempOutput!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_tempOutput StoreFileGenerator__uset_output drop
        l_l_stringValidationUtil l_this StoreFileGenerator__uget_output jm_isEmpty_1__hS 0 number= not [
            "TransformInfoObjectConfigGenerator Output=extension Not Specified" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fileName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this StoreFileGenerator__uget_output jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_abPath jm_toString_0 l_l_stringBuffer jm_toString_0 AbPath__new_2 l_l_abPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_abPath StoreFileGenerator__uset_fileAbPath drop
        l_this l_this StoreFileGenerator__uget_fileAbPath AbFile__s_createAbFileFromAbPath_1__hO StoreFileGenerator__uset_file drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this StoreFileGenerator__uget_logUtil "File: " jr_str l_this StoreFileGenerator__uget_fileAbPath jm_toString_0 jr_concat l_this l_this StoreFileGenerator__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFileGenerator__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFileGenerator__clinit drop
    jcid_StoreFileGenerator jsize_StoreFileGenerator jnew l_this!
    l_this l_p_transformInfoInterface StoreFileGenerator__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFileGenerator__m_process_1__pS ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> l_l_inputStream!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this StoreFileGenerator__uget_logUtil "Processing" jr_str l_this l_this StoreFileGenerator__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StoreFileGenerator__uget_file jm_exists_0 0 number= not not [
            l_this StoreFileGenerator__uget_file jm_createNewFile_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this StoreFileGenerator__uget_file jm_exists_0 0 number= not [
            l_l_input jm_getBytes_0 ByteArrayInputStream__new_1 l_l_inputStream!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                FileUtil__s_getInstance_0 l_l_inputStream l_this StoreFileGenerator__uget_file jm_write_2__hOO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            "Could Not Create: " jr_str l_this StoreFileGenerator__uget_fileAbPath jm_toString_0 jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this StoreFileGenerator__uget_logUtil "Processed" jr_str l_this l_this StoreFileGenerator__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

