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
! jpackage org.allbinary.logic.system.security.crypt.jcehelper
! jclass SecretComposite extends BaseSecretComposite
! jfield SecretComposite byteUtil cipher secretKey key
SYMBOL: SecretComposite__sinit 0 SecretComposite__sinit set-global
:: SecretComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SecretComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SecretComposite__sinit set-global
        BaseSecretComposite__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SecretComposite__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ByteUtil__s_getInstance_0 SecretComposite__uset_byteUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SecretComposite__init_3 ( l_this l_p_secretKey l_p_cipher l_p_key -- jres )
    0 :> l_l_secretKey!
    0 :> l_l_cipher!
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_secretKey l_l_secretKey!
    l_p_cipher l_l_cipher!
    l_p_key l_l_key!
    l_this BaseSecretComposite__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SecretComposite__initFields drop
        l_this l_l_secretKey SecretComposite__uset_secretKey drop
        l_this l_l_cipher SecretComposite__uset_cipher drop
        l_this l_l_key SecretComposite__uset_key drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SecretComposite__new_3 ( l_p_secretKey l_p_cipher l_p_key -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SecretComposite__clinit drop
    jcid_SecretComposite jsize_SecretComposite jnew l_this!
    l_this l_p_secretKey l_p_cipher l_p_key SecretComposite__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SecretComposite__m_encrypt_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    l_this l_l_array jm_mutilate_1__hA__xbyteA l_l_array!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SecretComposite__uget_cipher Cipher__sget_ENCRYPT_MODE l_this SecretComposite__uget_secretKey jm_init_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SecretComposite__uget_cipher l_l_array jm_doFinal_1__hA__xbyteA jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SecretComposite__m_decrypt_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    l_this SecretComposite__uget_cipher Cipher__sget_DECRYPT_MODE l_this SecretComposite__uget_secretKey jm_init_2__hUO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this SecretComposite__uget_cipher l_l_array jm_doFinal_1__hA__xbyteA jm_mutilate_1__hU jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SecretComposite__m_mutilate_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> l_l_index!
    f :> l_jfirst_N66529!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    0 l_l_index!
    t l_jfirst_N66529!
    [
        l_jfirst_N66529 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N66529!
        l_l_index l_this SecretComposite__uget_key jr_alen < not [
            2 jx!
        ] when
        jx 0 = [
            l_this SecretComposite__uget_key l_l_index jr_aget l_l_value!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_value 8 < [ l_l_value 0 > ] [ f ] if [
                l_this SecretComposite__uget_byteUtil l_l_array l_l_value jm_xorByte_2__hAI__xbyteA_int l_l_array!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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

