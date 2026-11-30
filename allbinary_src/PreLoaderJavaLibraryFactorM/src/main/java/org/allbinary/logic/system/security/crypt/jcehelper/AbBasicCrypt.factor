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
! jclass AbBasicCrypt extends Object implements CryptInterface
! jfield AbBasicCrypt cipher secretKey algorithm key
SYMBOL: AbBasicCrypt__sinit 0 AbBasicCrypt__sinit set-global
:: AbBasicCrypt__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbBasicCrypt__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbBasicCrypt__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbBasicCrypt__initFields ( l_this -- jres )
    0 ;
:: AbBasicCrypt__init_2 ( l_this l_p_algorithm l_p_key -- jres )
    0 :> l_l_algorithm!
    0 :> l_l_key!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_algorithm l_l_algorithm!
    l_p_key l_l_key!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbBasicCrypt__initFields drop
        [
            l_this l_l_algorithm AbBasicCrypt__uset_algorithm drop
            l_this l_l_key jm_getBytes_0 AbBasicCrypt__uset_key drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this jm_init_0 drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: AbBasicCrypt__new_2 ( l_p_algorithm l_p_key -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbBasicCrypt__clinit drop
    jcid_AbBasicCrypt jsize_AbBasicCrypt jnew l_this!
    l_this l_p_algorithm l_p_key AbBasicCrypt__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbBasicCrypt__m_init_0 ( l_this -- jres )
    0 :> l_l_sunJce!
    0 :> l_l_keySpec!
    0 :> l_l_keyFactory!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        SunJCE__new_0 l_l_sunJce!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_sunJce Security__s_addProvider_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            KeySpecFactory__s_getInstance_0 l_this AbBasicCrypt__uget_algorithm l_this AbBasicCrypt__uget_key jm_getInstance_2__hSA l_l_keySpec!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AbBasicCrypt__uget_algorithm SecretKeyFactory__s_getInstance_1__hS l_l_keyFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_keyFactory l_l_keySpec jm_generateSecret_1__hO AbBasicCrypt__uset_secretKey drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this AbBasicCrypt__uget_algorithm Cipher__s_getInstance_1__hS AbBasicCrypt__uset_cipher drop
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            "init Failed" jr_str l_this l_l_commonStrings jgetf_INIT l_l_e PreLogUtil__s_putOE_4__hSOSU drop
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
:: AbBasicCrypt__m_encrypt_1__pA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> l_l_ivArray!
    0 :> l_l_encrypted!
    0 :> l_l_result!
    0 :> l_l_index!
    f :> l_jfirst_N67833!
    f :> l_jfirst_N67968!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    [
        l_this AbBasicCrypt__uget_cipher Cipher__sget_ENCRYPT_MODE l_this AbBasicCrypt__uget_secretKey jm_init_2__hUO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AbBasicCrypt__uget_secretKey jm_getEncoded_0 l_l_ivArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AbBasicCrypt__uget_cipher l_l_array jm_doFinal_1__hA l_l_encrypted!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_ivArray jr_alen l_l_encrypted jr_alen + ji jr_newArray l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "ivArray Length: " jr_str l_l_ivArray jr_alen jr_strOfLong jr_concat l_this "encrypt" jr_str PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N67833!
            [
                l_jfirst_N67833 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N67833!
                l_l_index l_l_ivArray jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_result l_l_index l_l_ivArray l_l_index jr_aget jr_aset drop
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
            0 l_l_index!
            t l_jfirst_N67968!
            [
                l_jfirst_N67968 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N67968!
                l_l_index l_l_encrypted jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_result l_l_index l_l_ivArray jr_alen + ji l_l_encrypted l_l_index jr_aget jr_aset drop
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
            l_l_result jret! 1 jx!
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
:: AbBasicCrypt__m_decrypt_1__pA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> l_l_ivArray!
    0 :> l_l_index!
    f :> l_jfirst_N68380!
    0 :> l_l_result!
    f :> l_jfirst_N68642!
    0 :> l_l_decrypted!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    [
        l_this AbBasicCrypt__uget_cipher Cipher__sget_DECRYPT_MODE l_this AbBasicCrypt__uget_secretKey jm_init_2__hUO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            8 jr_newArray l_l_ivArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N68380!
            [
                l_jfirst_N68380 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N68380!
                l_l_index 8 < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_ivArray l_l_index l_l_array l_l_index jr_aget jr_aset drop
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
            "ivArray Length: " jr_str l_l_ivArray jr_alen jr_strOfLong jr_concat l_this "encrypt" jr_str PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_array jr_alen l_l_ivArray jr_alen - ji jr_newArray l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_ivArray jr_alen l_l_index!
            t l_jfirst_N68642!
            [
                l_jfirst_N68642 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N68642!
                l_l_index l_l_array jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_result l_l_index l_l_ivArray jr_alen - ji l_l_array l_l_index jr_aget jr_aset drop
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
            l_this AbBasicCrypt__uget_cipher l_l_result jm_doFinal_1__hA l_l_decrypted!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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

