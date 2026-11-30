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
! jclass SmallIntegerSingletonFactory extends Object
! jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
SYMBOL: SmallIntegerSingletonFactory__sinit 0 SmallIntegerSingletonFactory__sinit set-global
SYMBOL: SmallIntegerSingletonFactory__sv_instance 0 SmallIntegerSingletonFactory__sv_instance set-global
:: SmallIntegerSingletonFactory__sget_instance ( -- jres )
    SmallIntegerSingletonFactory__clinit drop
    SmallIntegerSingletonFactory__sv_instance get-global ;
:: SmallIntegerSingletonFactory__sset_instance ( l_v -- jres )
    SmallIntegerSingletonFactory__clinit drop
    l_v SmallIntegerSingletonFactory__sv_instance set-global
    l_v ;
:: SmallIntegerSingletonFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SmallIntegerSingletonFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SmallIntegerSingletonFactory__sinit set-global
        Object__clinit drop
        SmallIntegerSingletonFactory__new_0 SmallIntegerSingletonFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallIntegerSingletonFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 500 SmallIntegerSingletonFactory__uset_NEGATIVE_MAX drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 721 SmallIntegerSingletonFactory__uset_POSITIVE_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this SmallIntegerSingletonFactory__uget_POSITIVE_MAX + ji jr_newArray SmallIntegerSingletonFactory__uset_INTEGER_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this SmallIntegerSingletonFactory__uget_POSITIVE_MAX + ji jr_newArray SmallIntegerSingletonFactory__uset_STRING_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 SmallIntegerSingletonFactory__uset_MIN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 SmallIntegerSingletonFactory__uset_lastMin drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 SmallIntegerSingletonFactory__uset_lastNegativeMin drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallIntegerSingletonFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SmallIntegerSingletonFactory__clinit drop
    SmallIntegerSingletonFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallIntegerSingletonFactory__m_getMin_0 ( l_this -- jres )
    0 :> l_l_minAllowed!
    0 :> l_l_logUtil!
    0 :> jret! 0 :> jx!
    l_this jm_getMinAllowed_0 l_l_minAllowed!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__uget_MIN l_l_minAllowed <= [
            J2MEUtil__s_isJ2ME_0 0 number= not [
            ] [
                AndroidUtil__s_isAndroid_0 0 number= not [
                    LogUtil__s_getInstance_0 l_l_logUtil!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_logUtil StringMaker__new_0 "Android InputFactory was initialized before GameMidlet: " jr_str jm_append_1__hS l_this SmallIntegerSingletonFactory__uget_MIN jm_appendint_1__hI jm_toString_0 l_this "getMin" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this 657 6 jm_initWithRange_2__hII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    LogUtil__s_getInstance_0 l_l_logUtil!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_logUtil StringMaker__new_0 "InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: " jr_str jm_append_1__hS l_this SmallIntegerSingletonFactory__uget_MIN jm_appendint_1__hI jm_toString_0 l_this "getMin" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this 720 6 jm_initWithRange_2__hII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] if
        ] when
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__uget_MIN l_l_minAllowed <= [
            LogUtil__s_getInstance_0 l_l_logUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_logUtil "This means you loaded the InputFactory before determining the platform input size requirements." jr_str l_this "getMin" jr_str Exception__new_0 jm_put_4__hSOSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__uget_MIN jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallIntegerSingletonFactory__m_getMinAllowed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    J2MEUtil__s_isJ2ME_0 0 number= not [
        0 jret! 1 jx!
    ] [
        AndroidUtil__s_isAndroid_0 0 number= not [
            257 jret! 1 jx!
        ] [
            23 jret! 1 jx!
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallIntegerSingletonFactory__m_initWithRange_2__pII ( l_this l_p_value l_p_negativeValue -- jres )
    0 :> l_l_value!
    0 :> l_l_negativeValue!
    0 :> l_l_index!
    f :> l_jfirst_N68466!
    f :> l_jfirst_N68627!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_negativeValue l_l_negativeValue!
    l_l_value 1 - ji l_l_index!
    t l_jfirst_N68466!
    [
        l_jfirst_N68466 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N68466!
        l_l_index l_this SmallIntegerSingletonFactory__uget_lastMin >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_l_index l_this SmallIntegerSingletonFactory__uget_NEGATIVE_MAX + ji l_l_index Integer__new_1 jr_aset drop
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
        t l_jfirst_N68627!
        [
            l_jfirst_N68627 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N68627!
            l_l_index l_this SmallIntegerSingletonFactory__uget_lastNegativeMin >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_l_index 0 l_l_index - ji Integer__new_1 jr_aset drop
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
        l_this SmallIntegerSingletonFactory__uget_lastMin l_l_value < [
            l_this l_l_value SmallIntegerSingletonFactory__uset_lastMin drop
            l_this l_l_value SmallIntegerSingletonFactory__uset_MIN drop
        ] when
        l_this SmallIntegerSingletonFactory__uget_lastNegativeMin l_l_negativeValue < [
            l_this l_l_negativeValue SmallIntegerSingletonFactory__uset_lastNegativeMin drop
        ] when
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallIntegerSingletonFactory__m_init_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N69052!
    f :> l_jfirst_N69216!
    0 :> jret! 0 :> jx!
    l_this SmallIntegerSingletonFactory__uget_lastMin l_this SmallIntegerSingletonFactory__uget_POSITIVE_MAX < [ t ] [ l_this SmallIntegerSingletonFactory__uget_lastNegativeMin l_this SmallIntegerSingletonFactory__uget_NEGATIVE_MAX < ] if [
        l_this SmallIntegerSingletonFactory__uget_POSITIVE_MAX 1 - ji l_l_index!
        t l_jfirst_N69052!
        [
            l_jfirst_N69052 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N69052!
            l_l_index l_this SmallIntegerSingletonFactory__uget_lastMin >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_l_index l_this SmallIntegerSingletonFactory__uget_NEGATIVE_MAX + ji l_l_index Integer__new_1 jr_aset drop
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
            l_this SmallIntegerSingletonFactory__uget_NEGATIVE_MAX 1 - ji l_l_index!
            t l_jfirst_N69216!
            [
                l_jfirst_N69216 not [
                    l_l_index 1 - ji l_l_index!
                ] when
                f l_jfirst_N69216!
                l_l_index l_this SmallIntegerSingletonFactory__uget_lastNegativeMin >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_l_index 0 l_l_index - ji Integer__new_1 jr_aset drop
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
            l_this l_this SmallIntegerSingletonFactory__uget_POSITIVE_MAX SmallIntegerSingletonFactory__uset_lastMin drop
            l_this l_this SmallIntegerSingletonFactory__uget_lastMin SmallIntegerSingletonFactory__uset_MIN drop
            l_this l_this SmallIntegerSingletonFactory__uget_NEGATIVE_MAX SmallIntegerSingletonFactory__uset_lastNegativeMin drop
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallIntegerSingletonFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__initFields drop
        l_this 23 0 jm_initWithRange_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallIntegerSingletonFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SmallIntegerSingletonFactory__clinit drop
    jcid_SmallIntegerSingletonFactory jsize_SmallIntegerSingletonFactory jnew l_this!
    l_this SmallIntegerSingletonFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SmallIntegerSingletonFactory__m_getAt_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_l_index l_this SmallIntegerSingletonFactory__uget_NEGATIVE_MAX + ji jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_l_index l_this SmallIntegerSingletonFactory__uget_NEGATIVE_MAX + ji l_this SmallIntegerSingletonFactory__uget_INTEGER_ARRAY jr_alen 1 - ji > [
        l_this SmallIntegerSingletonFactory__uget_INTEGER_ARRAY -1 l_this SmallIntegerSingletonFactory__uget_NEGATIVE_MAX + ji jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_l_index l_this SmallIntegerSingletonFactory__uget_NEGATIVE_MAX + ji jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallIntegerSingletonFactory__m_createInstance_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_integer!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this l_l_index jm_getAt_1__hI l_l_integer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_integer 0 number= [
            l_l_index Integer__new_1 l_l_integer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_integer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallIntegerSingletonFactory__m_getString_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_i!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_l_index l_this SmallIntegerSingletonFactory__uget_NEGATIVE_MAX + ji l_l_i!
    l_this SmallIntegerSingletonFactory__uget_STRING_ARRAY l_l_i jr_aget 0 number= [
        l_this SmallIntegerSingletonFactory__uget_STRING_ARRAY l_l_i l_this SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_l_i jr_aget jm_toString_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__uget_STRING_ARRAY l_l_i jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

