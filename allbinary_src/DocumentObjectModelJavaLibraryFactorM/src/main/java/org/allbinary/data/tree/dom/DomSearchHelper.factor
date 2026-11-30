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
! jclass DomSearchHelper extends Object
SYMBOL: DomSearchHelper__sinit 0 DomSearchHelper__sinit set-global
:: DomSearchHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DomSearchHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DomSearchHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DomSearchHelper__initFields ( l_this -- jres )
    0 ;
:: DomSearchHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DomSearchHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DomSearchHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DomSearchHelper__clinit drop
    jcid_DomSearchHelper jsize_DomSearchHelper jnew l_this!
    l_this DomSearchHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DomSearchHelper__s_getNodeNoThrow_2__pSO ( l_p_nodeName l_p_nodeList -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_nodeList!
    0 :> l_l_numberOfNodes!
    0 :> l_l_index!
    f :> l_jfirst_N67134!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    DomSearchHelper__clinit drop
    l_p_nodeName l_l_nodeName!
    l_p_nodeList l_l_nodeList!
    l_l_nodeList jm_getLength_0 l_l_numberOfNodes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67134!
        [
            l_jfirst_N67134 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67134!
            l_l_index l_l_numberOfNodes < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_node!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node jm_getNodeName_0 l_l_nodeName jm_compareTo_1__hS 0 number= [
                    l_l_node jret! 1 jx!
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
:: DomSearchHelper__s_getNode_2__pSO ( l_p_nodeName l_p_nodeList -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_nodeList!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    DomSearchHelper__clinit drop
    l_p_nodeName l_l_nodeName!
    l_p_nodeList l_l_nodeList!
    l_l_nodeName l_l_nodeList DomSearchHelper__s_getNodeNoThrow_2__hSO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node 0 number= not [
            l_l_node jret! 1 jx!
        ] [
            l_l_nodeName " Node Not Found in search" jr_str jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomSearchHelper__s_getChildNodeList_2__pSO ( l_p_nodeName l_p_nodeList -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_nodeList!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    DomSearchHelper__clinit drop
    l_p_nodeName l_l_nodeName!
    l_p_nodeList l_l_nodeList!
    l_l_nodeName l_l_nodeList DomSearchHelper__s_getNode_2__hSO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node jm_getChildNodes_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomSearchHelper__s_getAllNodes_2__pSO ( l_p_nodeName l_p_nodeList -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_nodeList!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    DomSearchHelper__clinit drop
    l_p_nodeName l_l_nodeName!
    l_p_nodeList l_l_nodeList!
    l_l_nodeName l_l_nodeList DomSearchHelper__s_getAllNodesNoThrow_2__hSO l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector 0 number= [
            l_l_nodeName " Node Not Found in search" jr_str jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_vector jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomSearchHelper__s_getAllNodesNoThrow_2__pSO ( l_p_nodeName l_p_nodeList -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_nodeList!
    0 :> l_l_nodeVector!
    0 :> l_l_numberOfNodes!
    0 :> l_l_index!
    f :> l_jfirst_N68120!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    DomSearchHelper__clinit drop
    l_p_nodeName l_l_nodeName!
    l_p_nodeList l_l_nodeList!
    BasicArrayListD__new_0 l_l_nodeVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_nodeList jm_getLength_0 l_l_numberOfNodes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68120!
        [
            l_jfirst_N68120 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68120!
            l_l_index l_l_numberOfNodes < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_node!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node jm_getNodeName_0 l_l_nodeName jm_compareTo_1__hS 0 number= [
                    l_l_nodeVector l_l_node jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nodeVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

