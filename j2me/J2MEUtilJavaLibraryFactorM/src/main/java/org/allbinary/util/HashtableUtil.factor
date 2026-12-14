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
! jpackage org.allbinary.util
! jclass HashtableUtil extends Object
! jfield HashtableUtil enumerationUtil
SYMBOL: HashtableUtil__sinit 0 HashtableUtil__sinit set-global
SYMBOL: HashtableUtil__sv_instance 0 HashtableUtil__sv_instance set-global
:: HashtableUtil__sget_instance ( -- jres )
    HashtableUtil__clinit drop
    HashtableUtil__sv_instance get-global ;
:: HashtableUtil__sset_instance ( l_v -- jres )
    HashtableUtil__clinit drop
    l_v HashtableUtil__sv_instance set-global
    l_v ;
:: HashtableUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HashtableUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HashtableUtil__sinit set-global
        Object__clinit drop
        HashtableUtil__new_0 HashtableUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HashtableUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EnumerationUtil__s_getInstance_0 HashtableUtil__uset_enumerationUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HashtableUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HashtableUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: HashtableUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HashtableUtil__clinit drop
    jcid_HashtableUtil jsize_HashtableUtil jnew l_this!
    l_this HashtableUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HashtableUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HashtableUtil__clinit drop
    HashtableUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable ( l_this l_p_fromHashtable l_p_hashtable -- jres )
    0 :> l_l_fromHashtable!
    0 :> l_l_hashtable!
    0 :> l_l_enumeration!
    0 :> l_l_keyCanBeNull!
    0 :> l_l_valueCanBeNull!
    0 :> jret! 0 :> jx!
    l_p_fromHashtable l_l_fromHashtable!
    l_p_hashtable l_l_hashtable!
    l_l_fromHashtable jm_keys_0 l_l_enumeration!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_keyCanBeNull!
        0 l_l_valueCanBeNull!
        [ jx 0 = [ l_this HashtableUtil__uget_enumerationUtil l_l_enumeration jm_hasMoreElements_1__hO__xEnumeration 0 number= not ] [ f ] if ] [
            l_this HashtableUtil__uget_enumerationUtil l_l_enumeration jm_nextElement_1__hO__xEnumeration l_l_keyCanBeNull!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_hashtable l_l_keyCanBeNull jm_get_1__hO__xAny l_l_valueCanBeNull!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_valueCanBeNull 0 number= [
                ] [
                    l_l_hashtable l_l_keyCanBeNull l_l_valueCanBeNull jm_put_2__hOO__xAny_Any drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable ( l_this l_p_hashtable -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_objectArray!
    0 :> l_l_index!
    0 :> l_l_enumeration!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_l_hashtable jm_size_0 jr_newArray l_l_objectArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        l_l_hashtable jm_keys_0 l_l_enumeration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [ jx 0 = [ l_this HashtableUtil__uget_enumerationUtil l_l_enumeration jm_hasMoreElements_1__hO__xEnumeration 0 number= not ] [ f ] if ] [
            l_l_objectArray l_l_index dup 1 + ji l_l_index! l_this HashtableUtil__uget_enumerationUtil l_l_enumeration jm_nextElement_1__hO__xEnumeration jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_objectArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HashtableUtil__m_getKeysAsList_1__pO__xABHashtable ( l_this l_p_hashtable -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_list!
    0 :> l_l_enumeration!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_l_hashtable jm_size_0 BasicArrayListS__new_1 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashtable jm_keys_0 l_l_enumeration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [ jx 0 = [ l_this HashtableUtil__uget_enumerationUtil l_l_enumeration jm_hasMoreElements_1__hO__xEnumeration 0 number= not ] [ f ] if ] [
            l_l_list l_this HashtableUtil__uget_enumerationUtil l_l_enumeration jm_nextElement_1__hO__xEnumeration jm_add_1__hU__xAny drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

