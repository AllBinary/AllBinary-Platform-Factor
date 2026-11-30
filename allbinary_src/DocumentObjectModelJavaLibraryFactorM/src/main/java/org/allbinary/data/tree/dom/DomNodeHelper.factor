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
! jclass DomNodeHelper extends Object
SYMBOL: DomNodeHelper__sinit 0 DomNodeHelper__sinit set-global
:: DomNodeHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DomNodeHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DomNodeHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DomNodeHelper__initFields ( l_this -- jres )
    0 ;
:: DomNodeHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DomNodeHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DomNodeHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DomNodeHelper__clinit drop
    jcid_DomNodeHelper jsize_DomNodeHelper jnew l_this!
    l_this DomNodeHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DomNodeHelper__s_getFirstChildElement_1__pO ( l_p_parentNode -- jres )
    0 :> l_l_parentNode!
    0 :> l_l_node!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N67243!
    0 :> jret! 0 :> jx!
    DomNodeHelper__clinit drop
    l_p_parentNode l_l_parentNode!
    l_l_parentNode jm_getFirstChild_0 l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node 0 number= not [ l_l_node jm_getNodeType_0 Node__sget_ELEMENT_NODE number= not ] [ f ] if [
            l_l_parentNode jm_getChildNodes_0 l_l_nodeList!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N67243!
                [
                    l_jfirst_N67243 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N67243!
                    l_l_index l_l_nodeList jm_getLength_0 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_nodeList l_l_index jm_item_1__hI l_l_node!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_node jm_getNodeType_0 1 number= [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomNodeHelper__s_getTextNodeValue_1__pO ( l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_nodeTextNode!
    0 :> jret! 0 :> jx!
    DomNodeHelper__clinit drop
    l_p_node l_l_node!
    l_l_node jm_getFirstChild_0 l_l_nodeTextNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_nodeTextNode 0 number= not [
            l_l_nodeTextNode jm_getNodeValue_0 jret! 1 jx!
        ] [
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomNodeHelper__s_getTextNodeValue_2__pSO ( l_p_nodeName l_p_nodeList -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_nodeList!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    DomNodeHelper__clinit drop
    l_p_nodeName l_l_nodeName!
    l_p_nodeList l_l_nodeList!
    l_l_nodeName l_l_nodeList DomSearchHelper__s_getNode_2__hSO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node DomNodeHelper__s_getTextNodeValue_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomNodeHelper__s_getTextNodesValue_1__pO ( l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_stringBuffer!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N67917!
    0 :> l_l_nodeTextNode!
    0 :> jret! 0 :> jx!
    DomNodeHelper__clinit drop
    l_p_node l_l_node!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node jm_getChildNodes_0 l_l_nodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67917!
        [
            l_jfirst_N67917 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67917!
            l_l_index l_l_nodeList jm_getLength_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_nodeTextNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nodeTextNode jm_getNodeType_0 Node__sget_TEXT_NODE number= [
                    l_l_nodeTextNode 0 number= not [
                        l_l_stringBuffer l_l_nodeTextNode jm_getNodeValue_0 jm_append_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

