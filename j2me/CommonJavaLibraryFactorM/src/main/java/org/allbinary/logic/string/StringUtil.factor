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
! jpackage org.allbinary.logic.string
! jclass StringUtil extends Object
! jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
SYMBOL: StringUtil__sinit 0 StringUtil__sinit set-global
SYMBOL: StringUtil__sv_instance 0 StringUtil__sv_instance set-global
:: StringUtil__sget_instance ( -- jres )
    StringUtil__clinit drop
    StringUtil__sv_instance get-global ;
:: StringUtil__sset_instance ( l_v -- jres )
    StringUtil__clinit drop
    l_v StringUtil__sv_instance set-global
    l_v ;
:: StringUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StringUtil__sinit set-global
        Object__clinit drop
        StringUtil__new_0 StringUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StringUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "" jr_str jr_newString1 StringUtil__uset_INIT_STRING drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "null" jr_str StringUtil__uset_NULL_STRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "" jr_str StringUtil__uset_EMPTY_STRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jr_avec l_this StringUtil__uget_EMPTY_STRING suffix! jr_arrayOf StringUtil__uset_ONE_EMPTY_STRING_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 0 jr_newArray2 StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jr_newArray StringUtil__uset_stringArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__clinit drop
    StringUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StringUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StringUtil__clinit drop
    jcid_StringUtil jsize_StringUtil jnew l_this!
    l_this StringUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StringUtil__m_getNonNull_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_l_string jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringUtil__m_getArrayInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__uget_stringArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringUtil__m_count_2__pSC ( l_this l_p_string l_p_aChar -- jres )
    0 :> l_l_string!
    0 :> l_l_aChar!
    0 :> l_l_count!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N66891!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_p_aChar l_l_aChar!
    0 l_l_count!
    l_l_string jm_length_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66891!
        [
            l_jfirst_N66891 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66891!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_string l_l_index jm_charAt_1__hI l_l_aChar number= [
                    l_l_count 1 + ji l_l_count!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_count jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringUtil__m_toString_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType 0 number= not [
        l_l_anyType jm_toString_0 jret! 1 jx!
    ] [
        l_this StringUtil__uget_NULL_STRING jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

