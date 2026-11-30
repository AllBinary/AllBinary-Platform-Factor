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
! jpackage org.allbinary.data.tree.dom
! jclass DomNodeListHelper extends Object
SYMBOL: DomNodeListHelper__sinit 0 DomNodeListHelper__sinit set-global
:: DomNodeListHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DomNodeListHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DomNodeListHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DomNodeListHelper__initFields ( l_this -- jres )
    0 ;
:: DomNodeListHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DomNodeListHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: DomNodeListHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DomNodeListHelper__clinit drop
    jcid_DomNodeListHelper jsize_DomNodeListHelper jnew l_this!
    l_this DomNodeListHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DomNodeListHelper__s_getVector_1__pO ( l_p_nodeList -- jres )
    0 :> l_l_nodeList!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67539!
    0 :> jret! 0 :> jx!
    DomNodeListHelper__clinit drop
    l_p_nodeList l_l_nodeList!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_nodeList jm_getLength_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67539!
        [
            l_jfirst_N67539 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67539!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_nodeList l_l_index jm_item_1__hI DomNodeHelper__s_getTextNodeValue_1__hU jm_add_1__hS drop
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
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

