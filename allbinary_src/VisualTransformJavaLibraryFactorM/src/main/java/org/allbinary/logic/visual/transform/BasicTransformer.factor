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
! jpackage org.allbinary.logic.visual.transform
! jclass BasicTransformer extends AbTransformer
! jfield BasicTransformer logUtil streamUtil abeClientInformation
SYMBOL: BasicTransformer__sinit 0 BasicTransformer__sinit set-global
:: BasicTransformer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTransformer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTransformer__sinit set-global
        AbTransformer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTransformer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicTransformer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StreamUtil__s_getInstance_0 BasicTransformer__uset_streamUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTransformer__init_2 ( l_this l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface AbTransformer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTransformer__initFields drop
        l_this l_l_abeClientInformation BasicTransformer__uset_abeClientInformation drop
        l_this jm_setTemplateAsInputStream_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTransformer__new_2 ( l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTransformer__clinit drop
    jcid_BasicTransformer jsize_BasicTransformer jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface BasicTransformer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> l_l_outputStream!
    0 :> l_l_inputStream!
    0 :> l_l_abCrypt!
    0 :> l_l_decrypted!
    0 :> l_l_e!
    0 :> l_l_stringBuffer!
    0 :> l_jsave_N73428!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    0 l_l_outputStream!
    0 l_l_inputStream!
    [
        ByteArrayOutputStream__new_0 l_l_outputStream!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_file AbFileInputStream__s_createFromAbFile_1__hO l_l_inputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTransformer__uget_streamUtil l_l_inputStream l_l_outputStream 16384 jr_newArray jm_get_3__hOOA l_l_outputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            KeySpecFactory__sget_DESEDE AbKeys__s_getInstance_0 l_this BasicTransformer__uget_abeClientInformation l_l_file jm_getAbsolutePath_0 jm_getKey_2__hOS AbCrypt__new_2 l_l_abCrypt!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_abCrypt l_l_outputStream jm_toByteArray_0 jm_decrypt_1__hU l_l_decrypted!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
                l_this BasicTransformer__uget_logUtil "Decrypted Template: \u{a}" jr_str l_l_decrypted jr_newString1 jr_strOf jr_concat l_this "setEncryptedTemplateFileAsInputStream(file)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this l_l_decrypted ByteArrayInputStream__new_1 jm_setInputStream_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this TransformInfoTemplateData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION BasicUriResolver__new_1 jm_setURIResolver_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Failed to get Encrypted File: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_file jm_getPath_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " \u{a}Name:" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_file jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicTransformer__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "setEncryptedTemplateFileAsInputStream()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N73428!
        0 jexc set-global
        l_this BasicTransformer__uget_streamUtil l_l_outputStream jm_close_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this BasicTransformer__uget_streamUtil l_l_inputStream jm_close_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N73428 jexc set-global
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
:: BasicTransformer__m_setEncryptedTemplateAsInputStream_0 ( l_this -- jres )
    0 :> l_l_outputStream!
    0 :> l_l_inputStream!
    0 :> l_l_abCrypt!
    0 :> l_l_decrypted!
    0 :> l_l_e!
    0 :> l_jsave_N74571!
    0 :> jret! 0 :> jx!
    0 l_l_outputStream!
    0 l_l_inputStream!
    [
        ByteArrayOutputStream__new_0 l_l_outputStream!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 jm_getTemplate_0 jm_getBytes_0 ByteArrayInputStream__new_1 l_l_inputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicTransformer__uget_streamUtil l_l_inputStream l_l_outputStream 16384 jr_newArray jm_get_3__hOOA l_l_outputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            KeySpecFactory__sget_DESEDE AbKeys__s_getInstance_0 l_this BasicTransformer__uget_abeClientInformation l_this jm_getTransformInfoInterface_0 jm_getName_0 jm_getKey_2__hOS AbCrypt__new_2 l_l_abCrypt!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_abCrypt l_l_outputStream jm_toByteArray_0 jm_decrypt_1__hU l_l_decrypted!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
                l_this BasicTransformer__uget_logUtil "Decrypted Template: \u{a}" jr_str l_l_decrypted jm_toString_0 jr_concat l_this "setEncryptedTemplateAsInputStream()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this l_l_decrypted ByteArrayInputStream__new_1 jm_setInputStream_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this TransformInfoTemplateData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION BasicUriResolver__new_1 jm_setURIResolver_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
            l_this BasicTransformer__uget_logUtil "Failed to set with template: " jr_str l_this jm_getTransformInfoInterface_0 jm_getTemplateFilePath_0 jr_strOf jr_concat l_this "setEncryptedTemplateFileAsInputStream()" jr_str l_l_e jm_put_4__hSOSU drop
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
    jx 0 = [
        jexc get-global l_jsave_N74571!
        0 jexc set-global
        l_this BasicTransformer__uget_streamUtil l_l_outputStream jm_close_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this BasicTransformer__uget_streamUtil l_l_inputStream jm_close_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N74571 jexc set-global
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
:: BasicTransformer__m_setTemplateAsInputStream_0 ( l_this -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_outputStream!
    0 :> l_l_transformInfoTemplateData!
    0 :> l_l_pathUtil!
    0 :> l_l_extension!
    0 :> l_l_filePath!
    0 :> l_l_stringBuffer!
    0 :> l_l_encFile!
    0 :> l_l_file!
    0 :> l_l_e!
    0 :> l_jsave_N75535!
    0 :> jret! 0 :> jx!
    0 l_l_inputStream!
    0 l_l_outputStream!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
            l_this BasicTransformer__uget_logUtil l_this jm_getTransformInfoInterface_0 jm_log_0 l_this "setTemplateAsInputStream()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TransformInfoTemplateData__s_getInstance_0 l_l_transformInfoTemplateData!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            PathUtil__s_getInstance_0 l_l_pathUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 jm_getTemplateFilePath_0 0 number= not [
                l_l_pathUtil l_this jm_getTransformInfoInterface_0 jm_getTemplateFilePath_0 jm_getExtensionWithAbPath_1__hU l_l_extension!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_pathUtil l_this jm_getTransformInfoInterface_0 jm_getTemplateFilePath_0 jm_getWithoutExtensionWithAbPath_1__hU l_l_filePath!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
                        l_this BasicTransformer__uget_logUtil l_this jm_getTransformInfoInterface_0 jm_log_0 l_this "setTemplateAsInputStream()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_extension l_l_transformInfoTemplateData jgetf_UNCRYPTED_EXTENSION jm_compareTo_1__hS 0 number= [
                        StringMaker__new_0 l_l_stringBuffer!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_filePath jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_transformInfoTemplateData jgetf_ENCRYPTED_EXTENSION jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer jm_toString_0 AbFile__s_createAbFile_1__hS l_l_encFile!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
                                l_this BasicTransformer__uget_logUtil l_this jm_getTransformInfoInterface_0 jm_log_0 l_this "setTemplateAsInputStream()" jr_str jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
                                StringMaker__new_0 l_l_stringBuffer!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer "Encrypted Template File isFile=" jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_l_encFile jm_isFile_0 jm_appendboolean_1__hZ drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer "\u{a}EncTemplateFilePath: " jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_l_encFile jm_getPath_0 jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this BasicTransformer__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "setTemplateAsInputStream()" jr_str jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_l_encFile jm_isFile_0 0 number= not [
                                l_this l_l_encFile jm_setEncryptedTemplateFileAsInputStream_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    0 jret! 1 jx!
                                ] when
                            ] [
                                l_this jm_getTransformInfoInterface_0 jm_getTemplateFilePath_0 AbFile__s_createAbFileFromAbPath_1__hU l_l_file!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
                                        l_this BasicTransformer__uget_logUtil l_this jm_getTransformInfoInterface_0 jm_log_0 l_this "setTemplateAsInputStream()" jr_str jm_putF_3__hSOS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
                                        l_this BasicTransformer__uget_logUtil "Template File isFile=" jr_str l_l_file jm_isFile_0 jr_strOfBool jr_concat l_this "setTemplateAsInputStream()" jr_str jm_putF_3__hSOS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_file jm_isFile_0 0 number= not [
                                        l_l_file AbFileInputStream__s_createFromAbFile_1__hO l_l_inputStream!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            ByteArrayOutputStream__new_0 l_l_outputStream!
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this BasicTransformer__uget_streamUtil l_l_inputStream l_l_outputStream 16384 jr_newArray jm_get_3__hOOA l_l_outputStream!
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
                                                l_this BasicTransformer__uget_logUtil "Template: " jr_str l_l_outputStream jm_toString_0 jr_concat l_this "getTemplateAsInputStream()" jr_str jm_putF_3__hSOS drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this l_l_outputStream jm_toByteArray_0 ByteArrayInputStream__new_1 jm_setInputStream_1__hO drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this l_l_transformInfoTemplateData jgetf_UNCRYPTED_EXTENSION BasicUriResolver__new_1 jm_setURIResolver_1__hO drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            0 jret! 1 jx!
                                        ] when
                                    ] when
                                ] when
                            ] if
                        ] when
                    ] [
                        l_l_extension l_l_transformInfoTemplateData jgetf_ENCRYPTED_EXTENSION jm_compareTo_1__hS 0 number= [
                            StringMaker__new_0 l_l_stringBuffer!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_filePath jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_transformInfoTemplateData jgetf_ENCRYPTED_EXTENSION jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer jm_toString_0 AbFile__s_createAbFile_1__hS l_l_file!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_file jm_isFile_0 0 number= not [
                                    l_this l_l_file jm_setEncryptedTemplateFileAsInputStream_1__hO drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] [
                            "View Template File Type Is Not Recognized: " jr_str l_this jm_getTransformInfoInterface_0 jm_getTemplateFilePath_0 jr_strOf jr_concat Exception__new_1 jthrow drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] if
                ] when
            ] [
                l_this jm_setEncryptedTemplateAsInputStream_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this BasicTransformer__uget_logUtil "Failed to get Template Data" jr_str l_this "setTemplateAsInputStream()" jr_str l_l_e jm_put_4__hSOSU drop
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
        jexc get-global l_jsave_N75535!
        0 jexc set-global
        l_this BasicTransformer__uget_streamUtil l_l_outputStream jm_close_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this BasicTransformer__uget_streamUtil l_l_inputStream jm_close_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N75535 jexc set-global
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Error setTemplateAsInputStream()" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

