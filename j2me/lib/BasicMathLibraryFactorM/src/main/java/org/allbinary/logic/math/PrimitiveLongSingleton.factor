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
! jclass PrimitiveLongSingleton extends Object
! jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
SYMBOL: PrimitiveLongSingleton__sinit 0 PrimitiveLongSingleton__sinit set-global
SYMBOL: PrimitiveLongSingleton__sv_instance 0 PrimitiveLongSingleton__sv_instance set-global
:: PrimitiveLongSingleton__sget_instance ( -- jres )
    PrimitiveLongSingleton__clinit drop
    PrimitiveLongSingleton__sv_instance get-global ;
:: PrimitiveLongSingleton__sset_instance ( l_v -- jres )
    PrimitiveLongSingleton__clinit drop
    l_v PrimitiveLongSingleton__sv_instance set-global
    l_v ;
:: PrimitiveLongSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveLongSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PrimitiveLongSingleton__sinit set-global
        Object__clinit drop
        PrimitiveLongSingleton__new_0 PrimitiveLongSingleton__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveLongSingleton__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 3 jr_avec 85 suffix! 110 suffix! 107 suffix! jr_arrayOf PrimitiveLongSingleton__uset_UNK drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 10 jr_avec 0 suffix! 1 suffix! 2 suffix! 3 suffix! 4 suffix! 5 suffix! 6 suffix! 7 suffix! 8 suffix! 9 suffix! jr_arrayOf PrimitiveLongSingleton__uset_NUMBER_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 10 jr_avec 48 suffix! 49 suffix! 50 suffix! 51 suffix! 52 suffix! 53 suffix! 54 suffix! 55 suffix! 56 suffix! 57 suffix! jr_arrayOf PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 10 jr_avec 1 jr_avec 48 suffix! jr_arrayOf suffix! 1 jr_avec 49 suffix! jr_arrayOf suffix! 1 jr_avec 50 suffix! jr_arrayOf suffix! 1 jr_avec 51 suffix! jr_arrayOf suffix! 1 jr_avec 52 suffix! jr_arrayOf suffix! 1 jr_avec 53 suffix! jr_arrayOf suffix! 1 jr_avec 54 suffix! jr_arrayOf suffix! 1 jr_avec 55 suffix! jr_arrayOf suffix! 1 jr_avec 56 suffix! jr_arrayOf suffix! 1 jr_avec 57 suffix! jr_arrayOf suffix! jr_arrayOf PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jr_avec l_this PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY 0 jr_aget suffix! jr_arrayOf PrimitiveLongSingleton__uset_ZERO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveLongSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PrimitiveLongSingleton__initFields jret! 1 jx!
    ] when
    jret ;
:: PrimitiveLongSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PrimitiveLongSingleton__clinit drop
    jcid_PrimitiveLongSingleton jsize_PrimitiveLongSingleton jnew l_this!
    l_this PrimitiveLongSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PrimitiveLongSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveLongSingleton__clinit drop
    PrimitiveLongSingleton__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveLongSingleton__m_getNumberFromChar_1__pC ( l_this l_p_numberAsChar -- jres )
    0 :> l_l_numberAsChar!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N66717!
    0 :> jret! 0 :> jx!
    l_p_numberAsChar l_l_numberAsChar!
    l_this PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY jr_alen l_l_size!
    0 l_l_index!
    t l_jfirst_N66717!
    [
        l_jfirst_N66717 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N66717!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY l_l_index jr_aget l_l_numberAsChar number= [
                l_this PrimitiveLongSingleton__uget_NUMBER_ARRAY l_l_index jr_aget jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 "numberAsChar was not in array: " jr_str jm_append_1__hS l_l_numberAsChar jm_appendchar_1__hC jm_toString_0 Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

