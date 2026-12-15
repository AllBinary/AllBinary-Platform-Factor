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
! jpackage org.allbinary.logic.util.cache
! jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
! jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
SYMBOL: KeylessBasicArrayListCache__sinit 0 KeylessBasicArrayListCache__sinit set-global
:: KeylessBasicArrayListCache__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeylessBasicArrayListCache__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeylessBasicArrayListCache__sinit set-global
        IndexedBasicArrayListCache__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeylessBasicArrayListCache__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 KeylessBasicArrayListCache__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 KeylessBasicArrayListCache__uset_basicArrayListUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeylessBasicArrayListCache__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this IndexedBasicArrayListCache__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeylessBasicArrayListCache__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeylessBasicArrayListCache__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeylessBasicArrayListCache__clinit drop
    jcid_KeylessBasicArrayListCache jsize_KeylessBasicArrayListCache jnew l_this!
    l_this KeylessBasicArrayListCache__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeylessBasicArrayListCache__m_get_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_jreturn_N67174!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this KeylessBasicArrayListCache__uget_index l_this KeylessBasicArrayListCache__uget_list jm_size_0 >= [
            l_this jm_addDefault_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this l_this KeylessBasicArrayListCache__uget_index 1 + ji KeylessBasicArrayListCache__uset_index 1 - ji jm_getAt_1__hU l_l_list!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list l_jreturn_N67174!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N67174 jret! 1 jx!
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
            l_this KeylessBasicArrayListCache__uget_logUtil l_this KeylessBasicArrayListCache__uget_commonStrings jgetf_EXCEPTION l_this l_this KeylessBasicArrayListCache__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this KeylessBasicArrayListCache__uget_basicArrayListUtil jm_getImmutableInstance_0 jret! 1 jx!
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
:: KeylessBasicArrayListCache__m_clear_0 ( l_this -- jres )
    0 :> l_l_basicArrayList!
    0 :> l_l_index!
    f :> l_jfirst_N67390!
    0 :> jret! 0 :> jx!
    l_this IndexedBasicArrayListCache__m_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_basicArrayList!
        l_this KeylessBasicArrayListCache__uget_list jm_size_0 1 - ji l_l_index!
        t l_jfirst_N67390!
        [
            l_jfirst_N67390 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67390!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this KeylessBasicArrayListCache__uget_list jgetf_objectArray l_l_index jr_aget l_l_basicArrayList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_basicArrayList jm_clear_0 drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: KeylessBasicArrayListCache__m_log_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_S_LABEL!
    0 :> l_l_basicArrayList!
    0 :> l_l_index!
    f :> l_jfirst_N67784!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "S: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this KeylessBasicArrayListCache__uget_list jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        " s: " jr_str l_l_S_LABEL!
        0 l_l_basicArrayList!
        l_this KeylessBasicArrayListCache__uget_list jm_size_0 1 - ji l_l_index!
        t l_jfirst_N67784!
        [
            l_jfirst_N67784 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67784!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_S_LABEL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this KeylessBasicArrayListCache__uget_list jgetf_objectArray l_l_index jr_aget l_l_basicArrayList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_basicArrayList jm_size_0 jm_appendint_1__hI drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

