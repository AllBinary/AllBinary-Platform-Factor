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
! jclass AbCrypt extends Object implements CryptInterface
! jfield AbCrypt tsUtil secretComposite algorithm
SYMBOL: AbCrypt__sinit 0 AbCrypt__sinit set-global
:: AbCrypt__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbCrypt__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbCrypt__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbCrypt__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TsUtil__s_getInstance_0 AbCrypt__uset_tsUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseSecretComposite__sget_NULL_SECRET_COMPOSITE AbCrypt__uset_secretComposite drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbCrypt__init_1 ( l_this l_p_algorithm -- jres )
    0 :> l_l_algorithm!
    0 :> jret! 0 :> jx!
    l_p_algorithm l_l_algorithm!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbCrypt__initFields drop
        l_this l_l_algorithm AbCrypt__uset_algorithm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbCrypt__new_1 ( l_p_algorithm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbCrypt__clinit drop
    jcid_AbCrypt jsize_AbCrypt jnew l_this!
    l_this l_p_algorithm AbCrypt__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbCrypt__m_init_1__pS ( l_this l_p_keyAsString -- jres )
    0 :> l_l_keyAsString!
    0 :> l_l_commonStrings!
    0 :> l_l_e!
    0 :> l_l_key!
    0 :> l_l_keySpec!
    0 :> l_l_keyFactory!
    0 :> l_l_secretKey!
    0 :> l_l_cipher!
    0 :> jret! 0 :> jx!
    l_p_keyAsString l_l_keyAsString!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            [
                BouncyCastleProvider__new_0 Security__s_addProvider_1__hO__xBouncyCastleProvider drop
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
                l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_INIT l_l_e PreLogUtil__s_putOE_4__hSOSU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this AbCrypt__uget_tsUtil l_l_keyAsString jm_getByteArray_1__hS l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                KeySpecFactory__s_getInstance_0 l_this AbCrypt__uget_algorithm l_l_key jm_getInstance_2__hSA__xString_byteA l_l_keySpec!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this AbCrypt__uget_algorithm SecretKeyFactory__s_getInstance_1__hS l_l_keyFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyFactory l_l_keySpec jm_generateSecret_1__hO__xKeySpec l_l_secretKey!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this AbCrypt__uget_algorithm Cipher__s_getInstance_1__hS l_l_cipher!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_secretKey l_l_cipher l_l_key SecretComposite__new_3 AbCrypt__uset_secretComposite drop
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
:: AbCrypt__m_encrypt_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> l_jreturn_N67657!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    [
        l_this AbCrypt__uget_secretComposite l_l_array jm_encrypt_1__hA__xbyteA l_jreturn_N67657!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N67657 jret! 1 jx!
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
:: AbCrypt__m_decrypt_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> l_jreturn_N67881!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    [
        l_this AbCrypt__uget_secretComposite l_l_array jm_decrypt_1__hA__xbyteA l_jreturn_N67881!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N67881 jret! 1 jx!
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

