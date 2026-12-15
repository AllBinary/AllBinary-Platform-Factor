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
! jclass WeakCrypt extends Object
! jfield WeakCrypt tsUtil abCrypt
SYMBOL: WeakCrypt__sinit 0 WeakCrypt__sinit set-global
SYMBOL: WeakCrypt__sv_keys 0 WeakCrypt__sv_keys set-global
:: WeakCrypt__sget_keys ( -- jres )
    WeakCrypt__clinit drop
    WeakCrypt__sv_keys get-global ;
:: WeakCrypt__sset_keys ( l_v -- jres )
    WeakCrypt__clinit drop
    l_v WeakCrypt__sv_keys set-global
    l_v ;
SYMBOL: WeakCrypt__sv_KEYMAX 0 WeakCrypt__sv_KEYMAX set-global
:: WeakCrypt__sget_KEYMAX ( -- jres )
    WeakCrypt__clinit drop
    WeakCrypt__sv_KEYMAX get-global ;
:: WeakCrypt__sset_KEYMAX ( l_v -- jres )
    WeakCrypt__clinit drop
    l_v WeakCrypt__sv_KEYMAX set-global
    l_v ;
:: WeakCrypt__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WeakCrypt__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WeakCrypt__sinit set-global
        Object__clinit drop
        23 jr_avec "qwres6qewrupoi1132790jfahleavi89398" jr_str suffix! "143uk32lngf8675gt1tv9214uvt924ut9u9" jr_str suffix! "12kvjlvlkv11445v12951v512v9m51295v1" jr_str suffix! "gampipoiupg4g43y5u238tu2485u20u0932" jr_str suffix! "a93u5uu02s2d2g3259u4395u409u093u9vu" jr_str suffix! "nlkxzj90je3mln9l8l89qjf0j3v50j23r9j" jr_str suffix! "2lk5fn5j23nr8f0233vq35n23jn58vhy843" jr_str suffix! "9q24334m598t092tkn2iv0982456n425j9g" jr_str suffix! "5m9uvmt9436243m5v34g09d43i52ki35g99" jr_str suffix! "n123lr1iubiu2br32lv32rbu23b32ub2rlb" jr_str suffix! "va0u0iovji2ojpvj2oij22poiu4ov2uv28v" jr_str suffix! "bkk80gn2v9uc902340ut209pcup0u09utc9" jr_str suffix! "mn32m32neee23c42fn32nf3mf2n3fn2m3fm" jr_str suffix! "zcxpozo3423voizupovsijevnv3n33o33n3" jr_str suffix! "v0345324thv93h03893893vh893v8h3vhzz" jr_str suffix! "v8na898v8wyef9ty39yv98yaw39yeeyf8ye" jr_str suffix! "45zd36d34jg09434hfshp8uj9sy8s7cyr78" jr_str suffix! "b098yy0908vdvh983b2lb327980a76s5e5e" jr_str suffix! "v90y9v9p8y3r98pagsdgsagyr6y3985yhfh" jr_str suffix! "vblkzhhzp8yvzi8u4t9856456zy3rv8a388" jr_str suffix! "da7696023rgf28dssfa98asd879hg32hewe" jr_str suffix! "afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf" jr_str suffix! "4gijvqo8vq984hv984hj5j3511h832hf833" jr_str suffix! jr_arrayOf WeakCrypt__sv_keys set-global
        WeakCrypt__sget_keys jr_alen WeakCrypt__sv_KEYMAX set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WeakCrypt__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TsUtil__s_getInstance_0 WeakCrypt__uset_tsUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeySpecFactory__s_getInstance_0 jgetf_DES AbCrypt__new_1 WeakCrypt__uset_abCrypt drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeakCrypt__init_1 ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeakCrypt__initFields drop
        [
            l_this WeakCrypt__uget_abCrypt WeakCrypt__sget_keys l_l_key jr_aget jm_init_1__hU drop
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
                l_l_commonStrings jgetf_EXCEPTION l_this "SuperCrypt(key)" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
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
:: WeakCrypt__new_1 ( l_p_key -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WeakCrypt__clinit drop
    jcid_WeakCrypt jsize_WeakCrypt jnew l_this!
    l_this l_p_key WeakCrypt__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WeakCrypt__m_encrypt_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_crypted!
    0 :> l_jreturn_N67172!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    [
        l_this WeakCrypt__uget_abCrypt l_this WeakCrypt__uget_tsUtil l_l_value jm_getByteArray_1__hS jm_encrypt_1__hU__xbyteA l_l_crypted!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_crypted DatabaseEncoder__s_encode_1__hA__xbyteA l_jreturn_N67172!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N67172 jret! 1 jx!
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
:: WeakCrypt__m_decrypt_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_decrypted!
    0 :> l_jreturn_N67465!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    [
        l_this WeakCrypt__uget_abCrypt l_l_value DatabaseEncoder__s_decode_1__hS jm_decrypt_1__hU__xbyteA l_l_decrypted!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_decrypted jr_newString1 l_jreturn_N67465!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N67465 jret! 1 jx!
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

