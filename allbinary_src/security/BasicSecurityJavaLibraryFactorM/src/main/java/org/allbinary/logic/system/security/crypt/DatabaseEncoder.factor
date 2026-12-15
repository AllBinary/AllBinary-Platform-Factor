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
! jpackage org.allbinary.logic.system.security.crypt
! jclass DatabaseEncoder extends Object
SYMBOL: DatabaseEncoder__sinit 0 DatabaseEncoder__sinit set-global
:: DatabaseEncoder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DatabaseEncoder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DatabaseEncoder__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DatabaseEncoder__initFields ( l_this -- jres )
    0 ;
:: DatabaseEncoder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DatabaseEncoder__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DatabaseEncoder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DatabaseEncoder__clinit drop
    jcid_DatabaseEncoder jsize_DatabaseEncoder jnew l_this!
    l_this DatabaseEncoder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DatabaseEncoder__s_encode_1__pA ( l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_array!
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    f :> l_jfirst_N67118!
    0 :> l_jreturn_N67362!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    DatabaseEncoder__clinit drop
    l_p_value l_l_value!
    [
        l_l_value l_l_array!
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N67118!
            [
                l_jfirst_N67118 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N67118!
                l_l_index l_l_array jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_array l_l_index jr_aget Byte__new_1 jm_toString_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_index l_l_array jr_alen 1 - ji < [
                        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 l_jreturn_N67362!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N67362 jret! 1 jx!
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
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_commonStrings jgetf_EXCEPTION "DatabaseEncoder" jr_str "decode" jr_str l_l_e PreLogUtil__s_putOE_4__hSSSU drop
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
:: DatabaseEncoder__s_decode_1__pS ( l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_tokenizer!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_decode!
    0 :> l_l_byteOfData!
    0 :> l_l_index!
    f :> l_jfirst_N67901!
    0 :> l_jreturn_N68088!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    DatabaseEncoder__clinit drop
    l_p_value l_l_value!
    [
        CommonSeps__s_getInstance_0 jgetf_SPACE Tokenizer__new_1 l_l_tokenizer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_tokenizer l_l_value BasicArrayListD__new_0 jm_getTokensFromString_2__hSO__xString_BasicArrayListD l_l_vector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_vector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_size jr_newArray l_l_decode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_byteOfData!
            0 l_l_index!
            t l_jfirst_N67901!
            [
                l_jfirst_N67901 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N67901!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_vector jgetf_objectArray l_l_index jr_aget l_l_byteOfData!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_decode l_l_index l_l_byteOfData Byte__s_parseByte_1__hS jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_decode l_jreturn_N68088!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N68088 jret! 1 jx!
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
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_commonStrings jgetf_EXCEPTION "DatabaseEncoder" jr_str "decode" jr_str l_l_e PreLogUtil__s_putSE_4__hSSSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                NullUtil__s_getInstance_0 jgetf_NULL_BYTE_ARRAY jret! 1 jx!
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

