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
! jpackage org.allbinary.logic.system.security.crypt.jcehelper
! jclass BasicCrypt extends Object implements CryptInterface
! jfield BasicCrypt byteUtil key
SYMBOL: BasicCrypt__sinit 0 BasicCrypt__sinit set-global
:: BasicCrypt__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicCrypt__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicCrypt__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicCrypt__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ByteUtil__s_getInstance_0 BasicCrypt__uset_byteUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicCrypt__init_1 ( l_this l_p_keyAsString -- jres )
    0 :> l_l_keyAsString!
    0 :> l_l_key!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_keyAsString l_l_keyAsString!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicCrypt__initFields drop
        NullUtil__s_getInstance_0 jgetf_NULL_BYTE_ARRAY l_l_key!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            TsUtil__s_getInstance_0 l_l_keyAsString jm_getByteArray_1__hS l_l_key!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_commonStrings jgetf_EXCEPTION l_this "AbCrypt(alg,key)" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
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
        l_this l_l_key BasicCrypt__uset_key drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicCrypt__new_1 ( l_p_keyAsString -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicCrypt__clinit drop
    jcid_BasicCrypt jsize_BasicCrypt jnew l_this!
    l_this l_p_keyAsString BasicCrypt__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicCrypt__m_encrypt_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> l_jreturn_N66872!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    [
        l_this l_l_array jm_mutilate_1__hA__xbyteA l_jreturn_N66872!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N66872 jret! 1 jx!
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
            "Encrypt Failed" jr_str l_this "encrypt" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: BasicCrypt__m_decrypt_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> l_jreturn_N67088!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    [
        l_this l_l_array jm_mutilate_1__hA__xbyteA l_jreturn_N67088!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N67088 jret! 1 jx!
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
            "decrypt Failed" jr_str l_this "decrypt" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: BasicCrypt__m_mutilate_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> l_l_value!
    0 :> l_l_index!
    f :> l_jfirst_N67319!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    0 l_l_value!
    0 l_l_index!
    t l_jfirst_N67319!
    [
        l_jfirst_N67319 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N67319!
        l_l_index l_this BasicCrypt__uget_key jr_alen < not [
            2 jx!
        ] when
        jx 0 = [
            l_this BasicCrypt__uget_key l_l_index jr_aget l_l_value!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicCrypt__uget_byteUtil l_l_array l_l_value jm_xor_2__hAI__xbyteA_byte l_l_array!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_array jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

