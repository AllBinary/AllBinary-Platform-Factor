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
! jclass KeySpecFactory extends Object
! jfield KeySpecFactory DES DESEDE BLOWFISH
SYMBOL: KeySpecFactory__sinit 0 KeySpecFactory__sinit set-global
SYMBOL: KeySpecFactory__sv_instance 0 KeySpecFactory__sv_instance set-global
:: KeySpecFactory__sget_instance ( -- jres )
    KeySpecFactory__clinit drop
    KeySpecFactory__sv_instance get-global ;
:: KeySpecFactory__sset_instance ( l_v -- jres )
    KeySpecFactory__clinit drop
    l_v KeySpecFactory__sv_instance set-global
    l_v ;
:: KeySpecFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeySpecFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeySpecFactory__sinit set-global
        Object__clinit drop
        KeySpecFactory__new_0 KeySpecFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: KeySpecFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "DES" jr_str KeySpecFactory__uset_DES drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "DESede" jr_str KeySpecFactory__uset_DESEDE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Blowfish" jr_str KeySpecFactory__uset_BLOWFISH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeySpecFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    KeySpecFactory__clinit drop
    KeySpecFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeySpecFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeySpecFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeySpecFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeySpecFactory__clinit drop
    jcid_KeySpecFactory jsize_KeySpecFactory jnew l_this!
    l_this KeySpecFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeySpecFactory__m_getInstance_2__pSA__xString_byteA ( l_this l_p_algorithm l_p_keyData -- jres )
    0 :> l_l_algorithm!
    0 :> l_l_keyData!
    0 :> l_l_tsUtil!
    0 :> l_jreturn_N66726!
    0 :> l_jreturn_N66691!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_algorithm l_l_algorithm!
    l_p_keyData l_l_keyData!
    [
        TsUtil__s_getInstance_0 l_l_tsUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_tsUtil l_l_algorithm l_this KeySpecFactory__uget_DES jm_compareTo_2__hSS 0 number= [
                l_l_keyData DESKeySpec__new_1 l_jreturn_N66726!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_jreturn_N66726 jret! 1 jx!
                ] when
            ] [
                l_l_tsUtil l_l_algorithm l_this KeySpecFactory__uget_DESEDE jm_compareTo_2__hSS 0 number= [
                    l_l_keyData DESedeKeySpec__new_1 l_jreturn_N66691!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_jreturn_N66691 jret! 1 jx!
                    ] when
                ] [
                    RuntimeException__new_0 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] if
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
                l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e PreLogUtil__s_putOE_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                RuntimeException__new_0 jthrow drop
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

