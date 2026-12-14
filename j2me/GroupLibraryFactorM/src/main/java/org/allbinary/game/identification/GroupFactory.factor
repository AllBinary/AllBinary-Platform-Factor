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
! jpackage org.allbinary.game.identification
! jclass GroupFactory extends Object
! jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
SYMBOL: GroupFactory__sinit 0 GroupFactory__sinit set-global
SYMBOL: GroupFactory__sv_instance 0 GroupFactory__sv_instance set-global
:: GroupFactory__sget_instance ( -- jres )
    GroupFactory__clinit drop
    GroupFactory__sv_instance get-global ;
:: GroupFactory__sset_instance ( l_v -- jres )
    GroupFactory__clinit drop
    l_v GroupFactory__sv_instance set-global
    l_v ;
:: GroupFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GroupFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GroupFactory__sinit set-global
        Object__clinit drop
        GroupFactory__new_0 GroupFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GroupFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 jr_newArray GroupFactory__uset_NULL_GROUP_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 GroupFactory__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 GroupFactory__uset_index drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GroupFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GroupFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GroupFactory__clinit drop
    jcid_GroupFactory jsize_GroupFactory jnew l_this!
    l_this GroupFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GroupFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GroupFactory__clinit drop
    GroupFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupFactory__m_getNextGroup_0 ( l_this -- jres )
    0 :> l_l_group!
    0 :> jret! 0 :> jx!
    l_this GroupFactory__uget_list jgetf_objectArray l_this GroupFactory__uget_index jr_aget l_l_group!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this GroupFactory__uget_index 1 + ji GroupFactory__uset_index drop
        l_l_group jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupFactory__m_getNextGroupByName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> l_l_group!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this jm_getNextGroup_0 l_l_group!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_group l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_group jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupFactory__m_init_2__pIA__xshort_StringA ( l_this l_p_groups l_p_nameArray -- jres )
    0 :> l_l_groups!
    0 :> l_l_nameArray!
    0 :> l_l_stringMaker!
    0 :> l_l_stringUtil!
    0 :> l_l_TEAM!
    0 :> l_l_size!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_groups l_l_groups!
    l_p_nameArray l_l_nameArray!
    StringMaker__new_0 l_l_stringMaker!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Team " jr_str l_l_TEAM!
        l_this GroupFactory__uget_list jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 GroupFactory__uset_index drop
        l_this GroupFactory__uget_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_name!
        [ jx 0 = [ l_l_size l_l_groups < ] [ f ] if ] [
            l_l_stringUtil jgetf_EMPTY_STRING l_l_name!
            l_l_size l_l_nameArray jr_alen < [
                l_l_nameArray l_l_size jr_aget l_l_name!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringMaker l_l_TEAM jm_append_1__hS l_l_size jm_appendint_1__hI jm_toString_0 l_l_name!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
            jx 0 = [
                l_this GroupFactory__uget_list l_l_name l_l_size 3 + ji jr_i16 Group__new_2 jm_add_1__hO__xGroup drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_size 1 + ji l_l_size!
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

