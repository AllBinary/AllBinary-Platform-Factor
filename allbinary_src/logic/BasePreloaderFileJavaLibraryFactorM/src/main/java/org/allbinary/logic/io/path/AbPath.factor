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
! jclass AbPath extends Object
! jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
SYMBOL: AbPath__sinit 0 AbPath__sinit set-global
SYMBOL: AbPath__sv_NETWORK_SEP 0 AbPath__sv_NETWORK_SEP set-global
:: AbPath__sget_NETWORK_SEP ( -- jres )
    AbPath__clinit drop
    AbPath__sv_NETWORK_SEP get-global ;
:: AbPath__sset_NETWORK_SEP ( l_v -- jres )
    AbPath__clinit drop
    l_v AbPath__sv_NETWORK_SEP set-global
    l_v ;
:: AbPath__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbPath__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbPath__sinit set-global
        Object__clinit drop
        ":/" jr_str AbPath__sv_NETWORK_SEP set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPath__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonSeps__s_getInstance_0 AbPath__uset_commonSeps drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbPathData__s_getInstance_0 AbPath__uset_abPathData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathUtil__s_getInstance_0 AbPath__uset_abPathUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__uset_EMPTY_STRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AbPath__uget_EMPTY_STRING AbPath__uset_schema drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AbPath__uget_EMPTY_STRING AbPath__uset_path drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AbPath__uget_EMPTY_STRING AbPath__uset_nameP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 AbPath__uset_hasSchemaP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 AbPath__uset_numberOfSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPath__s_createAbPath_0 ( -- jres )
    0 :> l_l_EMPTY_STRING!
    0 :> l_jreturn_N66720!
    0 :> l_l_ex!
    0 :> jret! 0 :> jx!
    AbPath__clinit drop
    [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_EMPTY_STRING!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_EMPTY_STRING l_l_EMPTY_STRING AbPath__new_2 l_jreturn_N66720!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N66720 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_ex!
            0 jexc set-global
            RuntimeException__new_0 jthrow drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPath__init_2 ( l_this l_p_aPath l_p_name -- jres )
    0 :> l_l_aPath!
    0 :> l_l_name!
    0 :> l_l_stringValidationUtil!
    0 :> jret! 0 :> jx!
    l_p_aPath l_l_aPath!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbPath__initFields drop
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_aPath jm_isEmpty_1__hS 0 number= not not [
            l_this l_this l_l_aPath jm_getSchema_1__hS AbPath__uset_schema drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_name AbPath__uset_nameP drop
                l_this l_this AbPath__uget_abPathUtil l_this AbPath__uget_abPathUtil l_this l_l_aPath jm_getPathFromPath_1__hS jm_adjust_1__hO jm_adjustEnd_1__hS AbPath__uset_path drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this jm_init_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringValidationUtil l_l_name jm_isEmpty_1__hS 0 number= not not [
                    l_this l_l_name AbPath__uset_nameP drop
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPath__new_2 ( l_p_aPath l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbPath__clinit drop
    jcid_AbPath jsize_AbPath jnew l_this!
    l_this l_p_aPath l_p_name AbPath__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbPath__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this AbPath__uget_EMPTY_STRING AbPath__uset_schema drop
    l_this l_this AbPath__uget_abPathData jgetf_SEPARATOR jm_setPath_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this AbPath__uget_EMPTY_STRING AbPath__uset_nameP drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPath__m_getSchema_1__pS ( l_this l_p_aPath -- jres )
    0 :> l_l_aPath!
    0 :> l_l_beginIndex!
    0 :> jret! 0 :> jx!
    l_p_aPath l_l_aPath!
    l_l_aPath l_this AbPath__uget_commonSeps jgetf_COLON jm_indexOf_1__hS l_l_beginIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_beginIndex 0 >= [
            l_this 1 AbPath__uset_hasSchemaP drop
            l_l_aPath 0 l_l_beginIndex jm_substring_2__hII jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 AbPath__uset_hasSchemaP drop
        l_this AbPath__uget_EMPTY_STRING jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPath__m_hasSchema_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbPath__uget_hasSchemaP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPath__m_getPathFromPath_1__pS ( l_this l_p_aPath -- jres )
    0 :> l_l_aPath!
    0 :> l_l_filePathData!
    0 :> l_l_tempPath!
    0 :> l_l_beginIndex!
    0 :> jret! 0 :> jx!
    l_p_aPath l_l_aPath!
    FilePathData__s_getInstance_0 l_l_filePathData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_aPath l_l_tempPath!
        l_this jm_hasSchema_0 0 number= not not [
            l_this AbPath__uget_abPathUtil l_l_tempPath jm_adjustStart_1__hS l_l_tempPath!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_tempPath l_this AbPath__uget_commonSeps jgetf_COLON jm_indexOf_1__hS l_l_beginIndex!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_beginIndex 0 >= [
                    l_l_beginIndex 1 + ji l_l_beginIndex!
                    [ jx 0 = [ l_l_tempPath l_l_beginIndex jm_charAt_1__hI l_this AbPath__uget_abPathData jgetf_SEPARATORCHAR number= [ t ] [ l_l_tempPath l_l_beginIndex jm_charAt_1__hI l_l_filePathData jgetf_SEPARATORCHAR number= ] if ] [ f ] if ] [
                        l_l_beginIndex 1 + ji l_l_beginIndex!
                        l_this l_this AbPath__uget_numberOfSeps 1 + ji AbPath__uset_numberOfSeps drop
                        l_this AbPath__uget_numberOfSeps 2 > [
                            "Should Not Have More Than Two Seps" jr_str Exception__new_1 jthrow drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] while jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_tempPath l_l_beginIndex l_l_tempPath jm_length_0 jm_substring_2__hII l_l_tempPath!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_tempPath jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPath__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name AbPath__uset_nameP drop
    0 ;
:: AbPath__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbPath__uget_nameP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPath__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_hasSchema_0 0 number= not [
            l_l_stringBuffer l_this AbPath__uget_schema jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer AbPath__sget_NETWORK_SEP jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getPath_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbPath__uget_nameP jm_append_1__hS drop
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
:: AbPath__m_toFileSystemString_0 ( l_this -- jres )
    0 :> l_l_filePathData!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this jm_hasSchema_0 0 number= not [
        FilePathData__s_getInstance_0 l_l_filePathData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this AbPath__uget_schema jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this AbPath__uget_commonSeps jgetf_COLON jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_filePathData jgetf_PATH_START jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this jm_getPath_0 FilePathUtil__s_adjust_1__hO jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this AbPath__uget_nameP jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
        ] when
    ] [
        l_this jm_getPath_0 FilePathUtil__s_adjust_1__hO l_this AbPath__uget_nameP jr_concat jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPath__m_getPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbPath__uget_path jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbPath__m_setPath_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    l_p_path l_l_path!
    l_this l_l_path AbPath__uset_path drop
    0 ;

