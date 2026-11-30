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
! jpackage org.allbinary.logic.io.file.path
! jclass AbPathUtilOld extends Object
! jfield AbPathUtilOld logUtil abPathData filePathData
SYMBOL: AbPathUtilOld__sinit 0 AbPathUtilOld__sinit set-global
SYMBOL: AbPathUtilOld__sv_instance 0 AbPathUtilOld__sv_instance set-global
:: AbPathUtilOld__sget_instance ( -- jres )
    AbPathUtilOld__clinit drop
    AbPathUtilOld__sv_instance get-global ;
:: AbPathUtilOld__sset_instance ( l_v -- jres )
    AbPathUtilOld__clinit drop
    l_v AbPathUtilOld__sv_instance set-global
    l_v ;
SYMBOL: AbPathUtilOld__sv_MIN 0 AbPathUtilOld__sv_MIN set-global
:: AbPathUtilOld__sget_MIN ( -- jres )
    AbPathUtilOld__clinit drop
    AbPathUtilOld__sv_MIN get-global ;
:: AbPathUtilOld__sset_MIN ( l_v -- jres )
    AbPathUtilOld__clinit drop
    l_v AbPathUtilOld__sv_MIN set-global
    l_v ;
:: AbPathUtilOld__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbPathUtilOld__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbPathUtilOld__sinit set-global
        Object__clinit drop
        AbPathUtilOld__new_0 AbPathUtilOld__sv_instance set-global
        4 AbPathUtilOld__sv_MIN set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbPathUtilOld__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbPathData__s_getInstance_0 AbPathUtilOld__uset_abPathData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FilePathData__s_getInstance_0 AbPathUtilOld__uset_filePathData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbPathUtilOld__clinit drop
    AbPathUtilOld__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbPathUtilOld__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbPathUtilOld__clinit drop
    jcid_AbPathUtilOld jsize_AbPathUtilOld jnew l_this!
    l_this AbPathUtilOld__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__m_getExtension_1__pO ( l_this l_p_abFilePath -- jres )
    0 :> l_l_abFilePath!
    0 :> jret! 0 :> jx!
    l_p_abFilePath l_l_abFilePath!
    l_this l_l_abFilePath jm_toString_0 jm_getExtension_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__m_getExtension_1__pO ( l_this l_p_abPath -- jres )
    0 :> l_l_abPath!
    0 :> jret! 0 :> jx!
    l_p_abPath l_l_abPath!
    l_this l_l_abPath jm_toString_0 jm_getExtension_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__m_getExtension_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_beginIndex!
    0 :> l_l_extension!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_l_filePath jm_length_0 AbPathUtilOld__sget_MIN < [
        "Could not be a file path since its less that 4 characters" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePath jm_length_0 AbPathUtilOld__sget_MIN - ji l_l_beginIndex!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePath l_l_beginIndex 1 + ji jm_substring_1__hI l_l_extension!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this AbPathUtilOld__uget_logUtil "FileExtension: " jr_str l_l_extension jr_concat l_this "getExtension()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_extension jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__m_getWithoutExtension_1__pO ( l_this l_p_abFilePath -- jres )
    0 :> l_l_abFilePath!
    0 :> jret! 0 :> jx!
    l_p_abFilePath l_l_abFilePath!
    l_this l_l_abFilePath jm_toString_0 jm_getWithoutExtension_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__m_getWithoutExtension_1__pO ( l_this l_p_abPath -- jres )
    0 :> l_l_abPath!
    0 :> jret! 0 :> jx!
    l_p_abPath l_l_abPath!
    l_this l_l_abPath jm_toString_0 jm_getWithoutExtension_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__m_getWithoutExtension_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_endIndex!
    0 :> l_l_pathWithoutExtension!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_l_filePath jm_length_0 AbPathUtilOld__sget_MIN < [
        "Could not be a file path since its less that 4 characters" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePath jm_length_0 AbPathUtilOld__sget_MIN - ji l_l_endIndex!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePath 0 l_l_endIndex jm_substring_2__hII l_l_pathWithoutExtension!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this AbPathUtilOld__uget_logUtil "FileWithoutExtension: " jr_str l_l_pathWithoutExtension jr_concat l_this "getWithoutExtension()" jr_str jm_putF_3__hSOS drop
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
:: AbPathUtilOld__m_isValid_1__pS ( l_this l_p_path -- jres )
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
:: AbPathUtilOld__m_isValidStart_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_l_path 0 jm_charAt_1__hI l_this AbPathUtilOld__uget_abPathData jgetf_SEPARATORCHAR number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__m_isValidEnd_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    StringValidationUtil__s_getInstance_0 l_l_path jm_isEmpty_1__hS 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_path l_l_path jm_length_0 1 - ji jm_charAt_1__hI l_this AbPathUtilOld__uget_abPathData jgetf_SEPARATORCHAR number= [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__m_adjustStart_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_this l_l_path jm_isValidStart_1__hS 0 number= not not [
        l_this AbPathUtilOld__uget_abPathData jgetf_SEPARATOR l_l_path jr_concat l_l_path!
    ] when
    l_l_path jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__m_adjustEnd_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_this l_l_path jm_isValidEnd_1__hS 0 number= not not [
        l_l_path l_this AbPathUtilOld__uget_abPathData jgetf_SEPARATOR jr_concat l_l_path!
    ] when
    l_l_path jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__m_adjust_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    StringValidationUtil__s_getInstance_0 l_l_path jm_isEmpty_1__hS 0 number= not [
        l_this AbPathUtilOld__uget_abPathData jgetf_SEPARATOR jret! 1 jx!
    ] when
    jx 0 = [
        l_l_path "\\" jr_str jm_indexOf_1__hS 0 >= [
            l_l_path 92 l_this AbPathUtilOld__uget_abPathData jgetf_SEPARATORCHAR String__m_replaceChar_2 l_l_path!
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
:: AbPathUtilOld__m_getNameFromPath_1__pS ( l_this l_p_categoryPath -- jres )
    0 :> l_l_categoryPath!
    0 :> l_l_endIndex!
    0 :> l_l_categoryName!
    0 :> jret! 0 :> jx!
    l_p_categoryPath l_l_categoryPath!
    l_l_categoryPath l_this AbPathUtilOld__uget_abPathData jgetf_SEPARATOR jm_lastIndexOf_1__hS l_l_endIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_endIndex 0 < [
            l_l_categoryPath l_this AbPathUtilOld__uget_filePathData jgetf_SEPARATORCHAR String__m_lastIndexOfChar_1 l_l_endIndex!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_endIndex 0 < [
            l_l_categoryPath jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_categoryPath jm_length_0 l_l_endIndex 1 + ji number= [
            l_l_categoryPath 0 l_l_endIndex jm_substring_2__hII l_l_categoryName!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_categoryName jm_getNameFromPath_1__hS jret! 1 jx!
            ] when
        ] [
            l_l_categoryPath l_l_endIndex 1 + ji jm_substring_1__hI l_l_categoryName!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_categoryName jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathUtilOld__m_removeNameFromPath_1__pS ( l_this l_p_categoryPath -- jres )
    0 :> l_l_categoryPath!
    0 :> l_l_endIndex!
    0 :> l_l_categoryName!
    0 :> jret! 0 :> jx!
    l_p_categoryPath l_l_categoryPath!
    l_l_categoryPath l_this AbPathUtilOld__uget_abPathData jgetf_SEPARATOR jm_lastIndexOf_1__hS l_l_endIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_endIndex 0 < [
            l_l_categoryPath l_this AbPathUtilOld__uget_filePathData jgetf_SEPARATORCHAR String__m_lastIndexOfChar_1 l_l_endIndex!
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
        l_l_categoryPath jm_length_0 l_l_endIndex 1 + ji number= [
            l_this l_l_categoryPath 0 l_l_endIndex 1 - ji jm_substring_2__hII jm_removeNameFromPath_1__hS jret! 1 jx!
        ] [
            l_l_categoryPath 0 l_l_endIndex jm_substring_2__hII l_l_categoryName!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_categoryName StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

