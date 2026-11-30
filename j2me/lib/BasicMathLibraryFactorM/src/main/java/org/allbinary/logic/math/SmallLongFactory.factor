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
! jpackage org.allbinary.logic.math
! jclass SmallLongFactory extends Object
! jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
SYMBOL: SmallLongFactory__sinit 0 SmallLongFactory__sinit set-global
SYMBOL: SmallLongFactory__sv_instance 0 SmallLongFactory__sv_instance set-global
:: SmallLongFactory__sget_instance ( -- jres )
    SmallLongFactory__clinit drop
    SmallLongFactory__sv_instance get-global ;
:: SmallLongFactory__sset_instance ( l_v -- jres )
    SmallLongFactory__clinit drop
    l_v SmallLongFactory__sv_instance set-global
    l_v ;
:: SmallLongFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SmallLongFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SmallLongFactory__sinit set-global
        Object__clinit drop
        SmallLongFactory__new_0 SmallLongFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallLongFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 500 SmallLongFactory__uset_NEGATIVE_MAX drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 721 SmallLongFactory__uset_POSITIVE_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SmallLongFactory__uget_NEGATIVE_MAX l_this SmallLongFactory__uget_POSITIVE_MAX + ji jr_newArray SmallLongFactory__uset_INTEGER_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SmallLongFactory__uget_NEGATIVE_MAX l_this SmallLongFactory__uget_POSITIVE_MAX + ji jr_newArray SmallLongFactory__uset_STRING_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 SmallLongFactory__uset_MIN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 SmallLongFactory__uset_lastMin drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 SmallLongFactory__uset_lastNegativeMin drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallLongFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SmallLongFactory__clinit drop
    SmallLongFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallLongFactory__m_initWithRange_2__pII ( l_this l_p_value l_p_negativeValue -- jres )
    0 :> l_l_value!
    0 :> l_l_negativeValue!
    0 :> l_l_index!
    f :> l_jfirst_N66454!
    f :> l_jfirst_N66615!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_negativeValue l_l_negativeValue!
    l_l_value 1 - ji l_l_index!
    t l_jfirst_N66454!
    [
        l_jfirst_N66454 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N66454!
        l_l_index l_this SmallLongFactory__uget_lastMin >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SmallLongFactory__uget_INTEGER_ARRAY l_l_index l_this SmallLongFactory__uget_NEGATIVE_MAX + ji l_l_index Long__new_1 jr_aset drop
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
        l_l_negativeValue 1 - ji l_l_index!
        t l_jfirst_N66615!
        [
            l_jfirst_N66615 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N66615!
            l_l_index l_this SmallLongFactory__uget_lastNegativeMin >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this SmallLongFactory__uget_INTEGER_ARRAY l_l_index 0 l_l_index - ji Long__new_1 jr_aset drop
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
        l_this SmallLongFactory__uget_lastMin l_l_value < [
            l_this l_l_value SmallLongFactory__uset_lastMin drop
            l_this l_l_value SmallLongFactory__uset_MIN drop
        ] when
        l_this SmallLongFactory__uget_lastNegativeMin l_l_negativeValue < [
            l_this l_l_negativeValue SmallLongFactory__uset_lastNegativeMin drop
        ] when
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallLongFactory__m_init_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N67075!
    f :> l_jfirst_N67239!
    0 :> jret! 0 :> jx!
    l_this SmallLongFactory__uget_INTEGER_ARRAY 0 jr_aget 0 number= [
        l_this SmallLongFactory__uget_lastMin l_this SmallLongFactory__uget_POSITIVE_MAX < [ t ] [ l_this SmallLongFactory__uget_lastNegativeMin l_this SmallLongFactory__uget_NEGATIVE_MAX < ] if [
            l_this SmallLongFactory__uget_POSITIVE_MAX 1 - ji l_l_index!
            t l_jfirst_N67075!
            [
                l_jfirst_N67075 not [
                    l_l_index 1 - ji l_l_index!
                ] when
                f l_jfirst_N67075!
                l_l_index l_this SmallLongFactory__uget_lastMin >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this SmallLongFactory__uget_INTEGER_ARRAY l_l_index l_this SmallLongFactory__uget_NEGATIVE_MAX + ji l_l_index Long__new_1 jr_aset drop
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
                l_this SmallLongFactory__uget_NEGATIVE_MAX 1 - ji l_l_index!
                t l_jfirst_N67239!
                [
                    l_jfirst_N67239 not [
                        l_l_index 1 - ji l_l_index!
                    ] when
                    f l_jfirst_N67239!
                    l_l_index l_this SmallLongFactory__uget_lastNegativeMin >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this SmallLongFactory__uget_INTEGER_ARRAY l_l_index 0 l_l_index - ji Long__new_1 jr_aset drop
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
                l_this l_this SmallLongFactory__uget_POSITIVE_MAX SmallLongFactory__uset_lastMin drop
                l_this l_this SmallLongFactory__uget_NEGATIVE_MAX SmallLongFactory__uset_lastNegativeMin drop
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallLongFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SmallLongFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallLongFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SmallLongFactory__clinit drop
    jcid_SmallLongFactory jsize_SmallLongFactory jnew l_this!
    l_this SmallLongFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SmallLongFactory__m_getInstanceNoThrow_1__pL ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_l_index l_this SmallLongFactory__uget_NEGATIVE_MAX + jw l_this SmallLongFactory__uget_INTEGER_ARRAY jr_alen 1 - ji > [
        l_this SmallLongFactory__uget_INTEGER_ARRAY -1 l_this SmallLongFactory__uget_NEGATIVE_MAX + ji jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        l_this SmallLongFactory__uget_INTEGER_ARRAY l_l_index ji l_this SmallLongFactory__uget_NEGATIVE_MAX + ji jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallLongFactory__m_getString_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_i!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_l_index l_this SmallLongFactory__uget_NEGATIVE_MAX + ji l_l_i!
    l_this SmallLongFactory__uget_STRING_ARRAY l_l_i jr_aget 0 number= [
        l_this SmallLongFactory__uget_STRING_ARRAY l_l_i l_this SmallLongFactory__uget_INTEGER_ARRAY l_l_i jr_aget jm_toString_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SmallLongFactory__uget_STRING_ARRAY l_l_i jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

