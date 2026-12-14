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
! jpackage org.allbinary.init.crypt.jcehelper
! jclass BasicCryptUtil extends Object
! jfield BasicCryptUtil logUtil tsUtil XML_START
SYMBOL: BasicCryptUtil__sinit 0 BasicCryptUtil__sinit set-global
SYMBOL: BasicCryptUtil__sv_instance 0 BasicCryptUtil__sv_instance set-global
:: BasicCryptUtil__sget_instance ( -- jres )
    BasicCryptUtil__clinit drop
    BasicCryptUtil__sv_instance get-global ;
:: BasicCryptUtil__sset_instance ( l_v -- jres )
    BasicCryptUtil__clinit drop
    l_v BasicCryptUtil__sv_instance set-global
    l_v ;
:: BasicCryptUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicCryptUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicCryptUtil__sinit set-global
        Object__clinit drop
        BasicCryptUtil__new_0 BasicCryptUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicCryptUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicCryptUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TsUtil__s_getInstance_0 BasicCryptUtil__uset_tsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "<?xml" jr_str BasicCryptUtil__uset_XML_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicCryptUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicCryptUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicCryptUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicCryptUtil__clinit drop
    jcid_BasicCryptUtil jsize_BasicCryptUtil jnew l_this!
    l_this BasicCryptUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicCryptUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicCryptUtil__clinit drop
    BasicCryptUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface ( l_this l_p_inputStream l_p_cryptInterface -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_cryptInterface!
    0 :> l_l_buffer!
    0 :> l_l_ch!
    0 :> l_l_decrypted!
    0 :> l_l_decryptedString!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    l_p_cryptInterface l_l_cryptInterface!
    ByteArrayOutputStream__new_0 l_l_buffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_ch!
        [ jx 0 = [ 1 0 number= not ] [ f ] if ] [
            l_l_inputStream jm_read_0 l_l_ch!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_ch -1 number= [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_buffer l_l_ch jm_write_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cryptInterface l_l_buffer jm_toByteArray_0 jm_decrypt_1__hU__xbyteA l_l_decrypted!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_decrypted jr_newString1 l_l_decryptedString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_decryptedString l_this BasicCryptUtil__uget_XML_START jm_indexOf_1__hS l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_index 0 > [
            l_l_decryptedString l_l_index jm_substring_1__hI l_l_decryptedString!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this BasicCryptUtil__uget_tsUtil l_l_decryptedString jm_getByteArray_1__hS ByteArrayInputStream__new_1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

