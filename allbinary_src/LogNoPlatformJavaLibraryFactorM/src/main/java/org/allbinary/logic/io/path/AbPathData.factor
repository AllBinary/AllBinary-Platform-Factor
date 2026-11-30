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
! jclass AbPathData extends Object
! jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
SYMBOL: AbPathData__sinit 0 AbPathData__sinit set-global
SYMBOL: AbPathData__sv_instance 0 AbPathData__sv_instance set-global
:: AbPathData__sget_instance ( -- jres )
    AbPathData__clinit drop
    AbPathData__sv_instance get-global ;
:: AbPathData__sset_instance ( l_v -- jres )
    AbPathData__clinit drop
    l_v AbPathData__sv_instance set-global
    l_v ;
:: AbPathData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbPathData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbPathData__sinit set-global
        Object__clinit drop
        AbPathData__new_0 AbPathData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonSeps__s_getInstance_0 jgetf_PERIOD AbPathData__uset_EXTENSION_SEP drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 47 AbPathData__uset_SEPARATORCHAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 jgetf_FORWARD_SLASH AbPathData__uset_SEPARATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbPathData__clinit drop
    AbPathData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbPathData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbPathData__clinit drop
    jcid_AbPathData jsize_AbPathData jnew l_this!
    l_this AbPathData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbPathData__m_getExtensionIndex_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_indexOfFileExtensionDelmiter!
    0 :> l_l_indexOfLatDelimiter!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_l_filePath l_this AbPathData__uget_EXTENSION_SEP jm_lastIndexOf_1__hS l_l_indexOfFileExtensionDelmiter!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_filePath l_this AbPathData__uget_SEPARATORCHAR String__m_lastIndexOfChar_1 l_l_indexOfLatDelimiter!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_indexOfFileExtensionDelmiter 0 < [
            -1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_indexOfFileExtensionDelmiter l_l_indexOfLatDelimiter < [
            -1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_indexOfFileExtensionDelmiter jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPathData__m_getExtensionWithDot_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_indexOfFileExtensionDelmiter!
    0 :> l_l_extension!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_this l_l_filePath jm_getExtensionIndex_1__hS l_l_indexOfFileExtensionDelmiter!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_extension!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_indexOfFileExtensionDelmiter 0 >= [
            l_l_filePath l_l_indexOfFileExtensionDelmiter jm_substring_1__hI l_l_extension!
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
:: AbPathData__m_getExtension_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_indexOfFileExtensionDelmiter!
    0 :> l_l_extension!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_this l_l_filePath jm_getExtensionIndex_1__hS l_l_indexOfFileExtensionDelmiter!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_extension!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_indexOfFileExtensionDelmiter 0 >= [
            l_l_filePath l_l_indexOfFileExtensionDelmiter 1 + ji jm_substring_1__hI l_l_extension!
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
:: AbPathData__m_getNameFromPath_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_endIndex!
    0 :> l_l_categoryName!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_l_path l_this AbPathData__uget_SEPARATORCHAR String__m_lastIndexOfChar_1 l_l_endIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_endIndex 0 < [
            l_l_path FilePathData__s_getInstance_0 jgetf_SEPARATORCHAR jm_lastIndexOf_1__hU l_l_endIndex!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_endIndex 0 < [
            l_l_path jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_path jm_length_0 l_l_endIndex 1 + ji number= [
            l_l_path 0 l_l_endIndex jm_substring_2__hII l_l_categoryName!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_categoryName jm_getNameFromPath_1__hS jret! 1 jx!
            ] when
        ] [
            l_l_path l_l_endIndex 1 + ji jm_substring_1__hI l_l_categoryName!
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
:: AbPathData__m_removeNameFromPath_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_endIndex!
    0 :> l_l_pathWithoutName!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_l_path l_this AbPathData__uget_SEPARATORCHAR String__m_lastIndexOfChar_1 l_l_endIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_endIndex 0 < [
            l_l_path FilePathData__s_getInstance_0 jgetf_SEPARATORCHAR jm_lastIndexOf_1__hU l_l_endIndex!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_endIndex 0 < [
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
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
                l_l_pathWithoutName jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

