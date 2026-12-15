! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.logic.io.file
! jclass SimpleFileUtil extends Object
! jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
SYMBOL: SimpleFileUtil__sinit 0 SimpleFileUtil__sinit set-global
SYMBOL: SimpleFileUtil__sv_instance 0 SimpleFileUtil__sv_instance set-global
:: SimpleFileUtil__sget_instance ( -- jres )
    SimpleFileUtil__clinit drop
    SimpleFileUtil__sv_instance get-global ;
:: SimpleFileUtil__sset_instance ( l_v -- jres )
    SimpleFileUtil__clinit drop
    l_v SimpleFileUtil__sv_instance set-global
    l_v ;
:: SimpleFileUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleFileUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimpleFileUtil__sinit set-global
        Object__clinit drop
        SimpleFileUtil__new_0 SimpleFileUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleFileUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SimpleFileUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleFileUtil__s_nullWriter_0 SimpleFileUtil__uset_NULL_WRITER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleFileUtil__s_nullReader_0 SimpleFileUtil__uset_NULL_READER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 SimpleFileUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 SimpleFileUtil__uset_nullUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StreamUtil__s_getInstance_0 SimpleFileUtil__uset_streamUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleFileUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleFileUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: SimpleFileUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimpleFileUtil__clinit drop
    jcid_SimpleFileUtil jsize_SimpleFileUtil jnew l_this!
    l_this SimpleFileUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimpleFileUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleFileUtil__clinit drop
    SimpleFileUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleFileUtil__s_nullOutputStream_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleFileUtil__clinit drop
    NullOutputStream__sget_NULL_OUTPUT_STREAM jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleFileUtil__s_nullWriter_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleFileUtil__clinit drop
    NullWriter__sget_NULL_WRITER jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleFileUtil__s_nullReader_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleFileUtil__clinit drop
    NullReader__sget_NULL_READER jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA ( l_this l_p_inputStream l_p_max l_p_byteArray1 -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_max!
    0 :> l_l_byteArray1!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    l_p_max l_l_max!
    l_p_byteArray1 l_l_byteArray1!
    l_this l_l_inputStream l_l_max l_l_byteArray1 0 jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int ( l_this l_p_inputStream l_p_max l_p_byteArray1 l_p_includeReturnLine -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_max!
    0 :> l_l_byteArray1!
    0 :> l_l_includeReturnLine!
    0 :> l_l_stringList!
    0 :> l_l_byteArray!
    0 :> l_l_outputStream2!
    0 :> l_l_e!
    0 :> l_l_size!
    0 :> l_l_index!
    0 :> l_l_startIndex!
    0 :> l_l_returnLine!
    0 :> l_l_s!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    l_p_max l_l_max!
    l_p_byteArray1 l_l_byteArray1!
    l_p_includeReturnLine l_l_includeReturnLine!
    BasicArrayListD__new_0 l_l_stringList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inputStream 0 number= [
            l_l_stringList jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleFileUtil__uget_nullUtil jgetf_NULL_BYTE_ARRAY l_l_byteArray!
        [
            l_l_max ByteArrayOutputStream__new_1 l_l_outputStream2!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this SimpleFileUtil__uget_streamUtil l_l_inputStream l_l_outputStream2 l_l_byteArray1 jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA l_l_byteArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this SimpleFileUtil__uget_streamUtil l_l_inputStream jm_close_1__hO__xInputStream drop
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
            l_this SimpleFileUtil__uget_streamUtil l_l_inputStream jm_close_1__hO__xInputStream drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this SimpleFileUtil__uget_logUtil l_this SimpleFileUtil__uget_commonStrings jgetf_EXCEPTION l_this l_this SimpleFileUtil__uget_commonStrings jgetf_ADD l_l_e jm_put_4__hSOSU drop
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
        l_l_byteArray 0 number= [
            l_l_stringList jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_byteArray jr_alen l_l_size!
        0 l_l_index!
        0 l_l_startIndex!
        0 l_l_returnLine!
        [ jx 0 = [ l_l_index l_l_size < ] [ f ] if ] [
            l_l_index l_l_startIndex!
            [ l_l_index l_l_size 1 - ji < [ l_l_byteArray l_l_index jr_aget 10 jr_i8 number= not ] [ f ] if ] [
                l_l_index 1 + ji l_l_index!
            ] while
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_includeReturnLine 0 number= [
                    l_l_index 0 > [ l_l_byteArray l_l_index 1 - ji jr_aget 13 jr_i8 number= ] [ f ] if [
                        1 l_l_returnLine!
                    ] [
                        0 l_l_returnLine!
                    ] if
                ] when
                l_l_byteArray l_l_startIndex l_l_index l_l_includeReturnLine + ji l_l_returnLine - ji l_l_startIndex - ji jr_newString3 l_l_s!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringList l_l_s jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_index!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA ( l_this l_p_stringArray -- jres )
    0 :> l_l_stringArray!
    0 :> l_l_stringMaker!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70357!
    0 :> jret! 0 :> jx!
    l_p_stringArray l_l_stringArray!
    StringMaker__new_0 l_l_stringMaker!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N70357!
        [
            l_jfirst_N70357 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70357!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringMaker l_l_stringArray l_l_index jr_aget jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

