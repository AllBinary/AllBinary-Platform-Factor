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
! jpackage org.allbinary.logic.communication.http.file.upload
! jclass AbFileItem extends Object implements FileItem
! jfield AbFileItem logUtil commonStrings name fieldName byteArray
SYMBOL: AbFileItem__sinit 0 AbFileItem__sinit set-global
:: AbFileItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFileItem__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbFileItem__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AbFileItem__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__init_3 ( l_this l_p_name l_p_fieldName l_p_byteArray -- jres )
    0 :> l_l_name!
    0 :> l_l_fieldName!
    0 :> l_l_byteArray!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_fieldName l_l_fieldName!
    l_p_byteArray l_l_byteArray!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFileItem__initFields drop
        l_this l_l_name AbFileItem__uset_name drop
        l_this l_l_fieldName AbFileItem__uset_fieldName drop
        l_this l_l_byteArray AbFileItem__uset_byteArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__new_3 ( l_p_name l_p_fieldName l_p_byteArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFileItem__clinit drop
    jcid_AbFileItem jsize_AbFileItem jnew l_this!
    l_this l_p_name l_p_fieldName l_p_byteArray AbFileItem__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_getInputStream_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileItem__uget_commonStrings jgetf_NOT_IMPLEMENTED IOException__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_getContentType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileItem__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_isInMemory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileItem__uget_byteArray jr_alen jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileItem__uget_byteArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_getString_1__pS ( l_this l_p_encoding -- jres )
    0 :> l_l_encoding!
    0 :> jret! 0 :> jx!
    l_p_encoding l_l_encoding!
    l_this AbFileItem__uget_byteArray jr_newString1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_getString_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        FileItemUtil__s_getInstance_0 l_this AbFileItem__uget_byteArray jm_getString_1__hA jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPERROR jm_contains_1__hU 0 number= not [
                l_this AbFileItem__uget_logUtil l_this AbFileItem__uget_commonStrings jgetf_EXCEPTION l_this "getString" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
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
:: AbFileItem__m_write_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this AbFileItem__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_write_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this AbFileItem__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_delete_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileItem__uget_commonStrings jgetf_NOT_IMPLEMENTED "delete()" jr_str ForcedLogUtil__s_log_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_getFieldName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileItem__uget_fieldName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_setFieldName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name AbFileItem__uset_fieldName drop
    0 ;
:: AbFileItem__m_isFormField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringValidationUtil__s_getInstance_0 l_this AbFileItem__uget_fieldName jm_isEmpty_1__hS 0 number= not [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_setFormField_1__pZ ( l_this l_p_state -- jres )
    0 :> l_l_state!
    l_p_state l_l_state!
    0 ;
:: AbFileItem__m_getOutputStream_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileItem__uget_commonStrings jgetf_NOT_IMPLEMENTED IOException__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_getHeaders_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileItem__uget_commonStrings jgetf_NOT_IMPLEMENTED RuntimeException__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItem__m_setHeaders_1__pO ( l_this l_p_fih -- jres )
    0 :> l_l_fih!
    0 :> jret! 0 :> jx!
    l_p_fih l_l_fih!
    l_this AbFileItem__uget_commonStrings jgetf_NOT_IMPLEMENTED RuntimeException__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

