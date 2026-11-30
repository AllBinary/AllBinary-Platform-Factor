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
! jpackage org.allbinary.logic.visual.transform.info
! jclass TransformInfo extends Object implements TransformInfoInterface
! jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
SYMBOL: TransformInfo__sinit 0 TransformInfo__sinit set-global
:: TransformInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfo__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TransformInfo__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 TransformInfo__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TransformInfo__uset_isChild drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING TransformInfo__uset_data drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfo__clinit drop
    jcid_TransformInfo jsize_TransformInfo jnew l_this!
    l_this TransformInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfo__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfo__clinit drop
    jcid_TransformInfo jsize_TransformInfo jnew l_this!
    l_this l_p_name TransformInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__init_5 ( l_this l_p_name l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName l_p_dataFileName -- jres )
    0 :> l_l_name!
    0 :> l_l_objectFileName!
    0 :> l_l_objectConfigFileName!
    0 :> l_l_templateFileName!
    0 :> l_l_dataFileName!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_objectFileName l_l_objectFileName!
    l_p_objectConfigFileName l_l_objectConfigFileName!
    l_p_templateFileName l_l_templateFileName!
    l_p_dataFileName l_l_dataFileName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfo__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_objectFileName jm_setObjectFile_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_objectConfigFileName jm_setObjectConfigFile_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_templateFileName jm_setTemplateFile_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_dataFileName jm_setDataFile_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__new_5 ( l_p_name l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName l_p_dataFileName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfo__clinit drop
    jcid_TransformInfo jsize_TransformInfo jnew l_this!
    l_this l_p_name l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName l_p_dataFileName TransformInfo__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_override_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_transformInfoData!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_aName!
    0 :> l_l_stringBuffer!
    0 :> l_l_aStoreName!
    0 :> l_l_aObjectFileName!
    0 :> l_l_fileAbPath!
    0 :> l_l_aObject!
    0 :> l_l_fileDataString!
    0 :> l_l_objectConfigFileName!
    0 :> l_l_type!
    0 :> l_l_aTemplateFileName!
    0 :> l_l_aTemplate!
    0 :> l_l_aDataFileName!
    0 :> l_l_aData!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    TransformInfoData__s_getInstance_0 l_l_transformInfoData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_NAME jm_get_1__hS l_l_aName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_aName jm_isEmpty_1__hS 0 number= not not [
            l_this l_l_aName TransformInfo__uset_name drop
        ] when
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "TransformInfo properties overridden for: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a} properties: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_hashMap jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformInfo__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "override(HashMap hashMap)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS l_l_aStoreName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_aStoreName jm_isEmpty_1__hS 0 number= not not [
            l_this l_l_aStoreName TransformInfo__uset_storeName drop
        ] when
        l_l_hashMap l_l_transformInfoData jgetf_OBJECTFILENAME jm_get_1__hS l_l_aObjectFileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_aObjectFileName jm_isEmpty_1__hS 0 number= not not [
            l_this l_l_aObjectFileName TransformInfo__uset_objectFileName drop
        ] when
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer URLGLOBALS__s_getMainPath_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfo__uget_storeName jm_append_1__hS drop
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
        l_l_stringBuffer jm_toString_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_fileAbPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_OBJECT jm_get_1__hS l_l_aObject!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_aObject jm_isEmpty_1__hS 0 number= not not [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this TransformInfo__uget_logUtil "TransformInfo override view Object for: " jr_str l_this jm_getName_0 jr_concat l_this "override(HashMap hashMap)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                TransformInfoObjectData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION TransformInfoObjectData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_fileAbPath jm_toString_0 l_l_aObject AbPath__new_2 jm_get_1__hO l_l_fileDataString!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fileDataString 0 number= not [
                    l_this l_l_fileDataString TransformInfo__uset_anyType drop
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_hashMap l_l_transformInfoData jgetf_OBJECTCONFIG jm_get_1__hS jm_isEmpty_1__hO 0 number= not not [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this TransformInfo__uget_logUtil "TransformInfo override ObjectConfig for: " jr_str l_this jm_getName_0 jr_concat l_this "override(HashMap hashMap)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_hashMap l_l_transformInfoData jgetf_OBJECTCONFIG jm_get_1__hS jm_setObjectConfig_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_OBJECTCONFIGFILENAME jm_get_1__hS l_l_objectConfigFileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_objectConfigFileName jm_isEmpty_1__hS 0 number= not not [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this TransformInfo__uget_logUtil "TransformInfo override ObjectConfig File for: " jr_str l_this jm_getName_0 jr_concat l_this "override(HashMap hashMap)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_objectConfigFileName jm_setObjectConfigFile_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hashMap OutputTypeData__s_getInstance_0 jgetf_NAME jm_get_1__hS l_l_type!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_type jm_isEmpty_1__hS 0 number= not not [
            l_this jm_getObjectConfigInterface_0 0 number= [
                l_this l_this TransformInfoObjectConfig__new_1 jm_setObjectConfigInterface_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getObjectConfigInterface_0 l_l_type jm_setOutputTypeName_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_TEMPLATEFILENAME jm_get_1__hS l_l_aTemplateFileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_aTemplateFileName jm_isEmpty_1__hS 0 number= not not [
            l_this l_l_aTemplateFileName TransformInfo__uset_templateFileName drop
        ] when
        l_l_hashMap l_l_transformInfoData jgetf_TEMPLATE jm_get_1__hS l_l_aTemplate!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_aTemplate jm_isEmpty_1__hS 0 number= not not [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this TransformInfo__uget_logUtil "TransformInfo override Template for: " jr_str l_this jm_getName_0 jr_concat l_this "override(HashMap hashMap)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                TransformInfoTemplateData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION TransformInfoTemplateData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_fileAbPath jm_toString_0 l_l_aTemplate AbPath__new_2 jm_get_1__hO l_l_fileDataString!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringValidationUtil l_l_fileDataString jm_isEmpty_1__hS 0 number= not not [
                    l_this l_l_fileDataString TransformInfo__uset_template drop
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_DATAFILENAME jm_get_1__hS l_l_aDataFileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_aDataFileName jm_isEmpty_1__hS 0 number= not not [
            l_this l_l_aDataFileName TransformInfo__uset_dataFileName drop
        ] when
        l_l_hashMap l_l_transformInfoData jgetf_DATA jm_get_1__hS l_l_aData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_aData jm_isEmpty_1__hS 0 number= not not [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this TransformInfo__uget_logUtil "TransformInfo override Data for: " jr_str l_this jm_getName_0 jr_concat l_this "override(HashMap hashMap)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                TransformInfoDataData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION TransformInfoDataData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_fileAbPath jm_toString_0 l_l_aData AbPath__new_2 jm_get_1__hO l_l_fileDataString!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringValidationUtil l_l_fileDataString jm_isEmpty_1__hS 0 number= not not [
                    l_this l_l_fileDataString TransformInfo__uset_data drop
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Name: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_aName jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}Temp Object File: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_aObject jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}Temp Object Config File: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_getObjectConfigFilePath_0 jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}Temp Template File: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_aTemplate jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}Temp Data File: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_aData jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}Store Name: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_aStoreName jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}ObjectFile: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_getObjectFile_0 jr_strOf jm_append_1 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "->TransformInfo" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformInfo__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "TransformInfoInterface(HashMap)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORY jm_contains_1__hU 0 number= not [
            l_this TransformInfo__uget_logUtil l_this jm_log_0 l_this "override" jr_str jm_putF_3__hOOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_log_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "Name: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfo__uget_name jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Object File: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfo__uget_objectFileName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Object Config File Path: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getObjectConfigFile_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Template File: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfo__uget_templateFileName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Data File: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfo__uget_dataFileName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Store Name: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfo__uget_storeName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getObjectFile_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "->TransformInfo" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "TransformInfoInterface(HashMap)" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_setName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfo__uset_name drop
    0 ;
:: TransformInfo__m_setStoreName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfo__uset_storeName drop
    0 ;
:: TransformInfo__m_getStoreName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfo__uget_storeName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_setObject_1__pO ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType TransformInfo__uset_anyType drop
    0 ;
:: TransformInfo__m_setObjectFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfo__uset_objectFileName drop
    0 ;
:: TransformInfo__m_setTemplate_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfo__uset_template drop
    0 ;
:: TransformInfo__m_setTemplateFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfo__uset_templateFileName drop
    0 ;
:: TransformInfo__m_setObjectConfigFileName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfo__uset_objectConfigFileName drop
    0 ;
:: TransformInfo__m_setObjectConfigFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value TransformInfo__uset_objectConfigFileName drop
    l_this TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 l_this TransformInfo__uget_abeClientInformation l_this l_this jm_getObjectConfigFilePath_0 jm_getInstance_3__hOOO jm_setObjectConfigInterface_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_setObjectConfig_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value DomDocumentHelper__s_create_1__hS l_l_document!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 l_this TransformInfo__uget_abeClientInformation l_this l_l_document jm_getInstance_3__hOOO jm_setObjectConfigInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_setDataFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfo__uset_dataFileName drop
    0 ;
:: TransformInfo__m_setData_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfo__uset_data drop
    0 ;
:: TransformInfo__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfo__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_getObject_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfo__uget_anyType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_getObjectFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfo__uget_objectFileName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_getTemplate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfo__uget_template jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_getTemplateFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfo__uget_templateFileName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_getTemplateFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getTemplateFile_0 AbFilePath__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_getObjectConfigFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getObjectConfigFile_0 AbFilePath__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_getDataFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getDataFile_0 AbFilePath__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_getObjectConfigFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfo__uget_objectConfigFileName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_getData_0 ( l_this -- jres )
    0 :> l_l_stringValidationUtil!
    0 :> l_l_dataFileString!
    0 :> l_l_fileData!
    0 :> l_l_e!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getDataFile_0 l_l_dataFileString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_dataFileString jm_isEmpty_1__hS 0 number= not not [
            [
                TransformInfoDataData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION TransformInfoDataData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_this jm_getDataFilePath_0 jm_get_1__hO l_l_fileData!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringValidationUtil l_this TransformInfo__uget_data jm_isEmpty_1__hS 0 number= not not [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                            l_this TransformInfo__uget_logUtil "Data File overriding existing data: " jr_str l_this jm_getDataFilePath_0 jr_strOf jr_concat l_this "getData()" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_fileData TransformInfo__uset_data drop
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                    l_this TransformInfo__uget_logUtil "Could Not Load Data from: " jr_str l_this jm_getDataFile_0 jr_strOf jr_concat l_this "getData()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        [
            l_l_stringValidationUtil l_this TransformInfo__uget_data jm_isEmpty_1__hS 0 number= not not [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                    l_this TransformInfo__uget_logUtil "Data: " jr_str l_this TransformInfo__uget_data DomDocumentHelper__s_create_1__hS XmlDocumentHelper__s_toString_1__hU jr_concat l_this "getData()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                    StringMaker__new_0 l_l_stringBuffer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "Name: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this TransformInfo__uget_name jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "\u{a}Empty Data For: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_dataFileString jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "\u{a}Path: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this jm_getDataFilePath_0 jm_toFileSystemString_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                            l_this TransformInfo__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "getData()" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] if
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this TransformInfo__uget_logUtil "Could Not Preview Data: " jr_str l_this TransformInfo__uget_data jr_concat l_this "getData()" jr_str l_l_e jm_put_4__hSOSU drop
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
        l_this TransformInfo__uget_data jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_getDataDocument_0 ( l_this -- jres )
    0 :> l_l_localData!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_this jm_getData_0 l_l_localData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_localData jm_isEmpty_1__hS 0 number= not [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this TransformInfo__uget_logUtil "No Data So Creating New Document" jr_str l_this "getDataDocument()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DomDocumentHelper__s_create_0 jret! 1 jx!
            ] when
        ] [
            l_l_localData DomDocumentHelper__s_create_1__hS l_l_document!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_document jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_getDataFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfo__uget_dataFileName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_transformInfoData!
    0 :> l_l_hashMap!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    TransformInfoData__s_getInstance_0 l_l_transformInfoData!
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
        l_l_hashMap l_l_transformInfoData jgetf_NAME l_this TransformInfo__uget_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap StoreFrontData__s_getInstance_0 jgetf_NAME l_this TransformInfo__uget_storeName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_OBJECTFILENAME l_this TransformInfo__uget_objectFileName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_OBJECT l_this TransformInfo__uget_anyType jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_OBJECTCONFIGFILENAME l_this jm_getObjectConfigFile_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_OBJECTCONFIG l_this jm_getObjectConfigInterface_0 jm_toString_0 jm_getBytes_0 Encoder__s_encode_1__hU jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_TEMPLATEFILENAME l_this TransformInfo__uget_templateFileName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_TEMPLATE l_this TransformInfo__uget_template jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_DATAFILENAME l_this TransformInfo__uget_dataFileName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_transformInfoData jgetf_DATA l_this TransformInfo__uget_data jm_getBytes_0 Encoder__s_encode_1__hU jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap EntryData__s_getInstance_0 jgetf_LASTMODIFIED l_l_time jm_put_2__hSS drop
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
:: TransformInfo__m_toVector_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector l_this TransformInfo__uget_name jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this TransformInfo__uget_storeName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this TransformInfo__uget_objectFileName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this TransformInfo__uget_anyType jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getObjectConfigFile_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this jm_getObjectConfigInterface_0 jm_toString_0 jm_getBytes_0 Encoder__s_encode_1__hU jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this TransformInfo__uget_templateFileName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this TransformInfo__uget_template jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this TransformInfo__uget_dataFileName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this TransformInfo__uget_data jm_getBytes_0 Encoder__s_encode_1__hU jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_l_time jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_l_time jm_add_1__hS drop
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
:: TransformInfo__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_setChild_0 ( l_this -- jres )
    l_this 1 TransformInfo__uset_isChild drop
    0 ;
:: TransformInfo__m_isChild_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfo__uget_isChild jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_getObjectConfigInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfo__uget_objectConfigInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfo__m_setObjectConfigInterface_1__pO ( l_this l_p_objectConfigInterface -- jres )
    0 :> l_l_objectConfigInterface!
    l_p_objectConfigInterface l_l_objectConfigInterface!
    l_this l_l_objectConfigInterface TransformInfo__uset_objectConfigInterface drop
    0 ;

