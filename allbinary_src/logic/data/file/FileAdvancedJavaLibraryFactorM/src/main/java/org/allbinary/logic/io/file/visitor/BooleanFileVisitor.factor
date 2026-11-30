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
! jpackage org.allbinary.logic.io.file.visitor
! jclass BooleanFileVisitor extends Object implements VisitorInterface
! jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
SYMBOL: BooleanFileVisitor__sinit 0 BooleanFileVisitor__sinit set-global
:: BooleanFileVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BooleanFileVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BooleanFileVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanFileVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 BooleanFileVisitor__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanFileVisitor__init_1 ( l_this l_p_filterStringBasicArrayList -- jres )
    0 :> l_l_filterStringBasicArrayList!
    0 :> jret! 0 :> jx!
    l_p_filterStringBasicArrayList l_l_filterStringBasicArrayList!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BooleanFileVisitor__initFields drop
        l_this l_l_filterStringBasicArrayList jm_setFilterStringBasicArrayList_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Filter BasicArrayList: " jr_str l_this jm_getFilterStringBasicArrayList_0 jm_toString_0 jr_concat l_this l_this BooleanFileVisitor__uget_commonStrings jgetf_CONSTRUCTOR PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanFileVisitor__new_1 ( l_p_filterStringBasicArrayList -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BooleanFileVisitor__clinit drop
    jcid_BooleanFileVisitor jsize_BooleanFileVisitor jnew l_this!
    l_this l_p_filterStringBasicArrayList BooleanFileVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BooleanFileVisitor__m_visit_1__pO ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType jm_visit_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanFileVisitor__m_visit_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_nextFileFilterString!
    0 :> l_l_index!
    f :> l_jfirst_N68408!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this jm_getFilterStringBasicArrayList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_nextFileFilterString!
        0 l_l_index!
        t l_jfirst_N68408!
        [
            l_jfirst_N68408 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68408!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_index jm_get_1__hI l_l_nextFileFilterString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_file l_l_nextFileFilterString jm_visit_2__hOS jm_booleanValue_0 0 number= not [
                    1 jret! 1 jx!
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
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanFileVisitor__m_getFilterStringBasicArrayList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BooleanFileVisitor__uget_filterStringBasicArrayList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO ( l_this l_p_filterStringBasicArrayList -- jres )
    0 :> l_l_filterStringBasicArrayList!
    l_p_filterStringBasicArrayList l_l_filterStringBasicArrayList!
    l_this l_l_filterStringBasicArrayList BooleanFileVisitor__uset_filterStringBasicArrayList drop
    0 ;
:: BooleanFileVisitor__m_visit_2__pOS ( l_this l_p_file l_p_fileNameString -- jres )
    0 :> l_l_file!
    0 :> l_l_fileNameString!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_fileNameString l_l_fileNameString!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

