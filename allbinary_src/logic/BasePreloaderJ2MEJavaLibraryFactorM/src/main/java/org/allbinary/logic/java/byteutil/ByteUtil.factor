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
! jpackage org.allbinary.logic.java.byteutil
! jclass ByteUtil extends Object
SYMBOL: ByteUtil__sinit 0 ByteUtil__sinit set-global
SYMBOL: ByteUtil__sv_instance 0 ByteUtil__sv_instance set-global
:: ByteUtil__sget_instance ( -- jres )
    ByteUtil__clinit drop
    ByteUtil__sv_instance get-global ;
:: ByteUtil__sset_instance ( l_v -- jres )
    ByteUtil__clinit drop
    l_v ByteUtil__sv_instance set-global
    l_v ;
:: ByteUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ByteUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ByteUtil__sinit set-global
        Object__clinit drop
        ByteUtil__new_0 ByteUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ByteUtil__initFields ( l_this -- jres )
    0 ;
:: ByteUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ByteUtil__clinit drop
    ByteUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ByteUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ByteUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ByteUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ByteUtil__clinit drop
    jcid_ByteUtil jsize_ByteUtil jnew l_this!
    l_this ByteUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ByteUtil__m_xor_2__pAI__xbyteA_byte ( l_this l_p_array l_p_mask -- jres )
    0 :> l_l_array!
    0 :> l_l_mask!
    0 :> l_l_bytes!
    0 :> l_l_size!
    0 :> l_l_index!
    0 :> l_l_currentByte!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    l_p_mask l_l_mask!
    l_l_array jr_alen jr_newArray l_l_bytes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_array jr_alen l_l_size!
        0 l_l_index!
        0 l_l_currentByte!
        [ jx 0 = [ l_l_index l_l_size < ] [ f ] if ] [
            l_l_array l_l_index jr_aget l_l_currentByte!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_bytes l_l_index l_l_currentByte l_l_mask bitxor jr_i8 jr_aset drop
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
        l_l_bytes jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ByteUtil__m_not_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> l_l_bytes!
    0 :> l_l_size!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    l_l_array jr_alen jr_newArray l_l_bytes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_array jr_alen l_l_size!
        0 l_l_index!
        [ jx 0 = [ l_l_index l_l_size < ] [ f ] if ] [
            l_l_bytes l_l_index l_l_array l_l_index jr_aget bitnot jr_i8 jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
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
        l_l_bytes jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ByteUtil__m_xorByte_2__pAI__xbyteA_int ( l_this l_p_array l_p_index -- jres )
    0 :> l_l_array!
    0 :> l_l_index!
    0 :> l_l_mask!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    l_p_index l_l_index!
    0 l_l_mask!
    l_l_index 0 number= [
        1 l_l_mask!
    ] when
    l_l_index 1 number= [
        2 l_l_mask!
    ] when
    l_l_index 2 number= [
        4 l_l_mask!
    ] when
    l_l_index 3 number= [
        8 l_l_mask!
    ] when
    l_l_index 4 number= [
        16 l_l_mask!
    ] when
    l_l_index 5 number= [
        32 l_l_mask!
    ] when
    l_l_index 6 number= [
        64 l_l_mask!
    ] when
    l_l_index 7 number= [
        -127 jr_i8 l_l_mask!
    ] when
    l_this l_l_array l_l_mask jm_xor_2__hAI__xbyteA_byte jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ByteUtil__m_compare_2__pAA__xbyteA_byteA ( l_this l_p_newByteArray l_p_oldByteArray -- jres )
    0 :> l_l_newByteArray!
    0 :> l_l_oldByteArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67088!
    0 :> jret! 0 :> jx!
    l_p_newByteArray l_l_newByteArray!
    l_p_oldByteArray l_l_oldByteArray!
    l_l_newByteArray jr_alen l_l_oldByteArray jr_alen number= not [
        0 jret! 1 jx!
    ] [
    ] if
    jx 0 = [
        l_l_newByteArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N67088!
        [
            l_jfirst_N67088 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67088!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_newByteArray l_l_index jr_aget l_l_oldByteArray l_l_index jr_aget number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA ( l_this l_p_newByteArray l_p_newSize l_p_oldByteArray l_p_stats -- jres )
    0 :> l_l_newByteArray!
    0 :> l_l_newSize!
    0 :> l_l_oldByteArray!
    0 :> l_l_stats!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67576!
    0 :> jret! 0 :> jx!
    l_p_newByteArray l_l_newByteArray!
    l_p_newSize l_l_newSize!
    l_p_oldByteArray l_l_oldByteArray!
    l_p_stats l_l_stats!
    l_l_newSize l_l_oldByteArray jr_alen number= not [
        l_l_stats 0 -1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stats 2 l_l_newSize jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stats 3 l_l_oldByteArray jr_alen jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 jret! 1 jx!
        ] when
    ] [
        l_l_stats 0 l_l_newSize jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_stats 1 0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newSize l_l_size!
        0 l_l_index!
        t l_jfirst_N67576!
        [
            l_jfirst_N67576 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67576!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_newByteArray l_l_index jr_aget l_l_oldByteArray l_l_index jr_aget number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stats 1 l_l_stats 1 jr_aget 1 + ji jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

