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
! jpackage org.allbinary.logic.io.path
! jclass PathUtil extends Object
! jfield PathUtil abPathData filePathData
SYMBOL: PathUtil__sinit 0 PathUtil__sinit set-global
SYMBOL: PathUtil__sv_instance 0 PathUtil__sv_instance set-global
:: PathUtil__sget_instance ( -- jres )
    PathUtil__clinit drop
    PathUtil__sv_instance get-global ;
:: PathUtil__sset_instance ( l_v -- jres )
    PathUtil__clinit drop
    l_v PathUtil__sv_instance set-global
    l_v ;
:: PathUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathUtil__sinit set-global
        Object__clinit drop
        PathUtil__new_0 PathUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbPathData__s_getInstance_0 PathUtil__uset_abPathData drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FilePathData__s_getInstance_0 PathUtil__uset_filePathData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PathUtil__clinit drop
    PathUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathUtil__clinit drop
    jcid_PathUtil jsize_PathUtil jnew l_this!
    l_this PathUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath ( l_this l_p_abFilePath -- jres )
    0 :> l_l_abFilePath!
    0 :> jret! 0 :> jx!
    l_p_abFilePath l_l_abFilePath!
    l_this PathUtil__uget_abPathData l_l_abFilePath jm_toString_0 jm_getExtension_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath ( l_this l_p_abPath -- jres )
    0 :> l_l_abPath!
    0 :> jret! 0 :> jx!
    l_p_abPath l_l_abPath!
    l_this PathUtil__uget_abPathData l_l_abPath jm_toString_0 jm_getExtension_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath ( l_this l_p_abFilePath -- jres )
    0 :> l_l_abFilePath!
    0 :> jret! 0 :> jx!
    l_p_abFilePath l_l_abFilePath!
    l_this l_l_abFilePath jm_toString_0 jm_getWithoutExtension_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath ( l_this l_p_abPath -- jres )
    0 :> l_l_abPath!
    0 :> jret! 0 :> jx!
    l_p_abPath l_l_abPath!
    l_this l_l_abPath jm_toString_0 jm_getWithoutExtension_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__m_getWithoutExtension_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_indexOfFileExtensionDelmiter!
    0 :> l_l_pathWithoutExtension!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_this PathUtil__uget_abPathData l_l_filePath jm_getExtensionIndex_1__hS l_l_indexOfFileExtensionDelmiter!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_filePath l_l_pathWithoutExtension!
        l_l_indexOfFileExtensionDelmiter 0 >= [
            l_l_filePath 0 l_l_indexOfFileExtensionDelmiter jm_substring_2__hII l_l_pathWithoutExtension!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_pathWithoutExtension jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__m_isValid_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_this l_l_path jm_isValidStart_1__hS 0 number= not [
        l_this l_l_path jm_isValidEnd_1__hS 0 number= not [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__m_isValidStart_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_l_path 0 jm_charAt_1__hI l_this PathUtil__uget_abPathData jgetf_SEPARATORCHAR number= [ t ] [ l_l_path 0 jm_charAt_1__hI 46 number= ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__m_isValidEnd_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_stringValidationUtil!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_path jm_isEmpty_1__hS 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_path l_l_path jm_length_0 1 - ji jm_charAt_1__hI l_this PathUtil__uget_abPathData jgetf_SEPARATORCHAR number= [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__m_adjustStart_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_this l_l_path jm_isValidStart_1__hS 0 number= not not [
        l_this PathUtil__uget_abPathData jgetf_SEPARATOR l_l_path jr_concat l_l_path!
    ] when
    l_l_path jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__m_adjustEnd_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_this l_l_path jm_isValidEnd_1__hS 0 number= not not [
        l_l_path l_this PathUtil__uget_abPathData jgetf_SEPARATOR jr_concat l_l_path!
    ] when
    l_l_path jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__m_adjust_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_stringValidationUtil!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_path jm_isEmpty_1__hS 0 number= not [
            l_this PathUtil__uget_abPathData jgetf_SEPARATOR jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_path "\\" jr_str jm_indexOf_1__hS 0 >= [
            l_l_path 92 l_this PathUtil__uget_abPathData jgetf_SEPARATORCHAR String__m_replaceChar_2 l_l_path!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_path jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathUtil__m_removeNameFromPath_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_endIndex!
    0 :> l_l_pathWithoutName!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_l_path l_this PathUtil__uget_abPathData jgetf_SEPARATOR jm_lastIndexOf_1__hS l_l_endIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_endIndex 0 < [
            l_l_path l_this PathUtil__uget_filePathData jgetf_SEPARATORCHAR String__m_lastIndexOfChar_1 l_l_endIndex!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_endIndex 0 < [
            AbPath__s_createAbPath_0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_path jm_length_0 l_l_endIndex 1 + ji number= [
            l_this l_l_path 0 l_l_endIndex 1 - ji jm_substring_2__hII jm_removeNameFromPath_1__hS jret! 1 jx!
        ] [
            l_l_path 0 l_l_endIndex jm_substring_2__hII l_l_pathWithoutName!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_pathWithoutName StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

