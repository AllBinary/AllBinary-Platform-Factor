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
! jpackage org.allbinary.business.user.modules
! jclass User extends Object implements UserInterface
! jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
SYMBOL: User__sinit 0 User__sinit set-global
:: User__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    User__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 User__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: User__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 User__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this User__initFields drop
        l_this UserConfigurationInterfaceFactory__s_getInstance_0 User__uset_userConfigurationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Password__new_1 User__uset_password drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    User__clinit drop
    jcid_User jsize_User jnew l_this!
    l_this User__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: User__init_1 ( l_this l_p_request -- jres )
    0 :> l_l_request!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this User__initFields drop
        l_this l_l_request RequestParams__new_1 jm_toHashMap_0 jm_getFormData_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getRole_0 UserConfigurationInterfaceFactory__s_getInstance_1__hO User__uset_userConfigurationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__new_1 ( l_p_request -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    User__clinit drop
    jcid_User jsize_User jnew l_this!
    l_this l_p_request User__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: User__init_b_1 ( l_this l_p_userHashMap -- jres )
    0 :> l_l_userHashMap!
    0 :> jret! 0 :> jx!
    l_p_userHashMap l_l_userHashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this User__initFields drop
        l_this l_l_userHashMap jm_getFormData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getRole_0 UserConfigurationInterfaceFactory__s_getInstance_1__hO User__uset_userConfigurationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__new_b_1 ( l_p_userHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    User__clinit drop
    jcid_User jsize_User jnew l_this!
    l_this l_p_userHashMap User__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: User__m_getFormData_1__pO ( l_this l_p_userHashMap -- jres )
    0 :> l_l_userHashMap!
    0 :> l_l_stringUtil!
    0 :> l_l_passwordString!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_encryption!
    0 :> l_l_secret!
    0 :> jret! 0 :> jx!
    l_p_userHashMap l_l_userHashMap!
    l_this l_l_userHashMap UserName__new_1 jm_get_0 User__uset_userName drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringUtil l_l_userHashMap UserData__sget_PASSWORD jm_get_1__hS jm_getNonNull_1__hO l_l_passwordString!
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
        l_l_stringValidationUtil l_this User__uget_userName jm_isEmpty_1__hS 0 number= not [ l_l_stringValidationUtil l_l_passwordString jm_isEmpty_1__hS 0 number= not ] [ f ] if [
            l_this l_l_stringUtil l_l_userHashMap WeblisketSessionData__sget_REMOVABLEUSERNAME jm_get_1__hS jm_getNonNull_1__hO User__uset_userName drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringUtil l_l_userHashMap WeblisketSessionData__sget_REMOVABLEPASSWORD jm_get_1__hS jm_getNonNull_1__hO l_l_passwordString!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringUtil l_l_userHashMap EntryData__s_getInstance_0 jgetf_ENCRYPTION jm_get_1__hS jm_getNonNull_1__hO l_l_encryption!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringUtil l_l_userHashMap UserData__sget_SECRET jm_get_1__hS jm_getNonNull_1__hO l_l_secret!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_passwordString Password__new_1 User__uset_password drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_PREFIXNAME jm_get_1__hS jm_getNonNull_1__hO User__uset_prefixName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_FIRSTNAME jm_get_1__hS jm_getNonNull_1__hO User__uset_firstName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_LASTNAME jm_get_1__hS jm_getNonNull_1__hO User__uset_lastName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_MIDDLENAME jm_get_1__hS jm_getNonNull_1__hO User__uset_middleName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_SUFFIXNAME jm_get_1__hS jm_getNonNull_1__hO User__uset_suffixName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_COMPANY jm_get_1__hS jm_getNonNull_1__hO User__uset_company drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_POSITIONATCOMPANY jm_get_1__hS jm_getNonNull_1__hO User__uset_positionAtCompany drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_MAINEMAIL jm_get_1__hS jm_getNonNull_1__hO User__uset_mainEmail drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_SECONDARYEMAIL jm_get_1__hS jm_getNonNull_1__hO User__uset_secondaryEmail drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_HOMEPHONE jm_get_1__hS jm_getNonNull_1__hO User__uset_homePhone drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_CELLPHONE jm_get_1__hS jm_getNonNull_1__hO User__uset_cellPhone drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_WORKPHONE jm_get_1__hS jm_getNonNull_1__hO User__uset_workPhone drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_OTHERCONTACT jm_get_1__hS jm_getNonNull_1__hO User__uset_otherContact drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_ELECTRONICDEVICE jm_get_1__hS jm_getNonNull_1__hO User__uset_electronicDevice drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_FAX jm_get_1__hS jm_getNonNull_1__hO User__uset_fax drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_userHashMap UserRoleData__sget_NAME jm_toString_0 jm_get_1__hS UserRoleB__s_getRole_1__hO User__uset_role drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap UserData__sget_PERMISSIONS jm_get_1__hS jm_getNonNull_1__hO User__uset_permissions drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this User__uget_permissions jm_isEmpty_1__hS 0 number= not not [ l_this User__uget_permissions StoreFrontData__s_getInstance_0 jgetf_NAME jm_compareTo_1__hS 0 number= ] [ f ] if [
            l_this l_l_stringUtil l_l_userHashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS jm_getNonNull_1__hO User__uset_permissions drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this User__uget_permissions 0 number= [
                l_this "No Permissions" jr_str User__uset_permissions drop
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_userHashMap EntryData__s_getInstance_0 jgetf_ENABLE jm_get_1__hS jm_getNonNull_1__hO User__uset_enable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_isValid_0 ( l_this -- jres )
    0 :> l_l_valid!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        1 l_l_valid!
        UserName__s_getInstance_0 l_this User__uget_userName jm_isValid_1__hS jm_booleanValue_0 0 number= not not [
            0 l_l_valid!
        ] when
        l_this User__uget_password jm_isValid_0 jm_booleanValue_0 0 number= not not [
            0 l_l_valid!
        ] when
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this User__uget_firstName 1 UserData__sget_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
                0 l_l_valid!
            ] when
            l_l_stringValidationUtil l_this User__uget_lastName 1 UserData__sget_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
                0 l_l_valid!
            ] when
            l_l_stringValidationUtil l_this User__uget_mainEmail 1 UserData__sget_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [ t ] [ l_this User__uget_mainEmail "@" jr_str jm_indexOf_1__hS -1 number= ] if [
                0 l_l_valid!
            ] when
            l_l_valid jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VALIDATIONERROR jm_contains_1__hU 0 number= not [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this User__uget_logUtil "Failed to validate form" jr_str l_this l_l_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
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
:: User__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringValidationUtil!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this User__uget_userName UserName__s_getValidationInfo_1__hS jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this User__uget_password jm_getValidationInfo_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this User__uget_firstName 1 UserData__sget_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Please enter a valid First Name.<br />" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this User__uget_lastName 1 UserData__sget_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Please enter a valid Last Name.<br />" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this User__uget_mainEmail 1 UserData__sget_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [ t ] [ l_this User__uget_mainEmail "@" jr_str jm_indexOf_1__hS -1 number= ] if [
                l_l_stringBuffer "Please enter a valid email address.<br />" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this User__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: User__m_setUserName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_userName drop
    0 ;
:: User__m_setPrefixName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_prefixName drop
    0 ;
:: User__m_setFirstName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_firstName drop
    0 ;
:: User__m_setLastName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_lastName drop
    0 ;
:: User__m_setMiddleName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_middleName drop
    0 ;
:: User__m_setSuffixName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_suffixName drop
    0 ;
:: User__m_setCompany_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_company drop
    0 ;
:: User__m_setPositionAtCompany_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_positionAtCompany drop
    0 ;
:: User__m_setMainEmail_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_mainEmail drop
    0 ;
:: User__m_setSecondaryEmail_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_secondaryEmail drop
    0 ;
:: User__m_setHomePhone_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_homePhone drop
    0 ;
:: User__m_setCellPhone_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_cellPhone drop
    0 ;
:: User__m_setWorkPhone_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_workPhone drop
    0 ;
:: User__m_setOtherContact_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_otherContact drop
    0 ;
:: User__m_setElectronicContact_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_electronicDevice drop
    0 ;
:: User__m_setFax_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_fax drop
    0 ;
:: User__m_setRole_1__pO ( l_this l_p_role -- jres )
    0 :> l_l_role!
    l_p_role l_l_role!
    l_this l_l_role User__uset_role drop
    0 ;
:: User__m_setPermissions_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_permissions drop
    0 ;
:: User__m_setEncryption_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_encryption drop
    0 ;
:: User__m_setSecret_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value User__uset_secret drop
    0 ;
:: User__m_setPassword_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this User__uget_password l_l_value jm_set_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_enable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Yes" jr_str jm_setEnable_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_disable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "No" jr_str jm_setEnable_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_setEnable_1__pS ( l_this l_p_enable -- jres )
    0 :> l_l_enable!
    l_p_enable l_l_enable!
    l_this l_l_enable User__uset_enable drop
    0 ;
:: User__m_getUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_userName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getPrefixName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_prefixName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getFirstName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_firstName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getLastName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_lastName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getMiddleName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_middleName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getSuffixName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_suffixName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getCompany_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_company jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getPositionAtCompany_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_positionAtCompany jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getMainEmail_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_mainEmail jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getSecondaryEmail_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_secondaryEmail jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getHomePhone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_homePhone jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getCellPhone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_cellPhone jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getWorkPhone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_workPhone jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getOtherContact_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_otherContact jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getElectronicContact_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_electronicDevice jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getFax_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_fax jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getRole_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_role jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getPermissions_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_permissions jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getEncryption_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_encryption jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getSecret_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_secret jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_password jm_get_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_toVector_0 ( l_this -- jres )
    0 :> l_l_values!
    0 :> l_l_userConfigurationDomDocumentMapping!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_values!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_values l_this User__uget_userName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_prefixName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_firstName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_lastName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_middleName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_suffixName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_company jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_positionAtCompany jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_mainEmail jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_secondaryEmail jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_homePhone jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_cellPhone jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_workPhone jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_otherContact jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_electronicDevice jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_fax jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getRole_0 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getUserConfigurationInterface_0 UserConfigurationDomDocumentMapping__new_1 l_l_userConfigurationDomDocumentMapping!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_l_userConfigurationDomDocumentMapping jm_toDomDocumentString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_permissions jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_password l_this User__uget_secret jm_toVector_1__hS jm_addAllList_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_enable jm_add_1__hS drop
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
        l_l_values l_l_time jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_l_time jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_values!
    0 :> l_l_userConfigurationDomDocumentMapping!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_values!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_values UserData__sget_USERNAME l_this User__uget_userName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_PREFIXNAME l_this User__uget_prefixName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_FIRSTNAME l_this User__uget_firstName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_LASTNAME l_this User__uget_lastName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_MIDDLENAME l_this User__uget_middleName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_SUFFIXNAME l_this User__uget_suffixName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_COMPANY l_this User__uget_company jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_POSITIONATCOMPANY l_this User__uget_positionAtCompany jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_MAINEMAIL l_this User__uget_mainEmail jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_SECONDARYEMAIL l_this User__uget_secondaryEmail jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_HOMEPHONE l_this User__uget_homePhone jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_CELLPHONE l_this User__uget_cellPhone jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_WORKPHONE l_this User__uget_workPhone jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_OTHERCONTACT l_this User__uget_otherContact jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_ELECTRONICDEVICE l_this User__uget_electronicDevice jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_FAX l_this User__uget_fax jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getRole_0 0 number= not [
            l_l_values UserRoleData__sget_NAME jm_toString_0 l_this jm_getRole_0 jm_toString_0 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getUserConfigurationInterface_0 UserConfigurationDomDocumentMapping__new_1 l_l_userConfigurationDomDocumentMapping!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_CONFIGURATION l_l_userConfigurationDomDocumentMapping jm_toDomDocumentString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_PERMISSIONS l_this User__uget_permissions jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this User__uget_password l_this User__uget_secret jm_toHashMap_1__hS jm_putAll_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values EntryData__s_getInstance_0 jgetf_ENABLE l_this User__uget_enable jm_put_2__hSS drop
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
        l_l_values EntryData__s_getInstance_0 jgetf_LASTMODIFIED l_l_time jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_toPasswordHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_password l_this User__uget_secret jm_toHashMap_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_validateSession_1__pO ( l_this l_p_weblisketSession -- jres )
    0 :> l_l_weblisketSession!
    0 :> jret! 0 :> jx!
    l_p_weblisketSession l_l_weblisketSession!
    l_l_weblisketSession jm_setAuthenticated_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_weblisketSession l_this jm_getRole_0 jm_setRole_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_weblisketSession l_this jm_getUserName_0 jm_setUserName_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_updateSession_1__pO ( l_this l_p_weblisketSession -- jres )
    0 :> l_l_weblisketSession!
    l_p_weblisketSession l_l_weblisketSession!
    0 ;
:: User__m_isSessionValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_userName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_getUserConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__uget_userConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: User__m_setUserConfigurationInterface_1__pO ( l_this l_p_userConfigurationInterface -- jres )
    0 :> l_l_userConfigurationInterface!
    l_p_userConfigurationInterface l_l_userConfigurationInterface!
    l_this l_l_userConfigurationInterface User__uset_userConfigurationInterface drop
    0 ;

