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
! jpackage org.allbinary.dom
! jclass DomHelper extends Object
! jfield DomHelper logUtil
SYMBOL: DomHelper__sinit 0 DomHelper__sinit set-global
SYMBOL: DomHelper__sv_instance 0 DomHelper__sv_instance set-global
:: DomHelper__sget_instance ( -- jres )
    DomHelper__clinit drop
    DomHelper__sv_instance get-global ;
:: DomHelper__sset_instance ( l_v -- jres )
    DomHelper__clinit drop
    l_v DomHelper__sv_instance set-global
    l_v ;
:: DomHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DomHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DomHelper__sinit set-global
        Object__clinit drop
        DomHelper__new_0 DomHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DomHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DomHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DomHelper__clinit drop
    DomHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DomHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DomHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DomHelper__clinit drop
    jcid_DomHelper jsize_DomHelper jnew l_this!
    l_this DomHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DomHelper__m_createDocument_0 ( l_this -- jres )
    0 :> l_l_factory!
    0 :> l_l_builder!
    0 :> l_l_document!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        DocumentBuilderFactory__s_newInstance_0 l_l_factory!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_factory jm_newDocumentBuilder_0 l_l_builder!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_builder jm_newDocument_0 l_l_document!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document jret! 1 jx!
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
            0 jret! 1 jx!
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
:: DomHelper__m_createDocument_1__pO ( l_this l_p_xmlFile -- jres )
    0 :> l_l_xmlFile!
    0 :> l_l_factory!
    0 :> l_l_builder!
    0 :> l_l_document!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_xmlFile l_l_xmlFile!
    [
        DocumentBuilderFactory__s_newInstance_0 l_l_factory!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_factory jm_newDocumentBuilder_0 l_l_builder!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_builder l_l_xmlFile jm_parse_1__hO l_l_document!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document jret! 1 jx!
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
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: DomHelper__m_toString_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_domSource!
    0 :> l_l_byteArrayOutputStream!
    0 :> l_l_streamResult!
    0 :> l_l_copyTransformerFactory!
    0 :> l_l_copyTransformer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        l_l_document DOMSource__new_1 l_l_domSource!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            ByteArrayOutputStream__new_0 l_l_byteArrayOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_byteArrayOutputStream StreamResult__new_1 l_l_streamResult!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TransformerFactory__s_newInstance_0 l_l_copyTransformerFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_copyTransformerFactory jm_newTransformer_0 l_l_copyTransformer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_copyTransformer l_l_domSource l_l_streamResult jm_transform_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_byteArrayOutputStream jm_toString_0 jret! 1 jx!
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
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: DomHelper__m_save_2__pOO ( l_this l_p_file l_p_document -- jres )
    0 :> l_l_file!
    0 :> l_l_document!
    0 :> l_l_copyTransformerFactory!
    0 :> l_l_copyTransformer!
    0 :> l_l_domSource!
    0 :> l_l_streamResult!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_document l_l_document!
    [
        TransformerFactory__s_newInstance_0 l_l_copyTransformerFactory!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_copyTransformerFactory jm_newTransformer_0 l_l_copyTransformer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document DOMSource__new_1 l_l_domSource!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_file jm_createNewFile_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_file StreamResult__new_1 l_l_streamResult!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_copyTransformer l_l_domSource l_l_streamResult jm_transform_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_l_e jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: DomHelper__m_getChildNodeList_2__pSO ( l_this l_p_nodeName l_p_nodeList -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_nodeList!
    0 :> l_l_numberOfNodes!
    0 :> l_l_index!
    f :> l_jfirst_N70216!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_nodeName l_l_nodeName!
    l_p_nodeList l_l_nodeList!
    l_l_nodeList jm_getLength_0 l_l_numberOfNodes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70216!
        [
            l_jfirst_N70216 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70216!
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
                    l_l_node jm_getChildNodes_0 jret! 1 jx!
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
        l_l_nodeName " Node Not Found" jr_str jr_concat Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomHelper__m_getChildrenWithoutTextNodes_2__pSO ( l_this l_p_nodeName l_p_nodeList -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_nodeList!
    0 :> l_l_list!
    0 :> l_l_childNodeList!
    0 :> l_l_numberOfChildren!
    0 :> l_l_index!
    f :> l_jfirst_N70668!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_nodeName l_l_nodeName!
    l_p_nodeList l_l_nodeList!
    BasicArrayListD__new_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_nodeName l_l_nodeList jm_getChildNodeList_2__hSO l_l_childNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_childNodeList jm_getLength_0 l_l_numberOfChildren!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70668!
        [
            l_jfirst_N70668 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70668!
            l_l_index l_l_numberOfChildren < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_childNodeList l_l_index jm_item_1__hI l_l_node!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node jm_getNodeType_0 Node__sget_TEXT_NODE number= not [
                    l_l_list l_l_node jm_add_1__hO drop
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
        l_l_list jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomHelper__m_getWithoutTextNodes_1__pO ( l_this l_p_nodeList -- jres )
    0 :> l_l_nodeList!
    0 :> l_l_list!
    0 :> l_l_numberOfChildren!
    0 :> l_l_index!
    f :> l_jfirst_N71043!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_nodeList l_l_nodeList!
    BasicArrayListD__new_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_nodeList jm_getLength_0 l_l_numberOfChildren!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71043!
        [
            l_jfirst_N71043 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71043!
            l_l_index l_l_numberOfChildren < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_node!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node jm_getNodeType_0 Node__sget_TEXT_NODE number= not [
                    l_l_list l_l_node jm_add_1__hO drop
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
        l_l_list jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomHelper__m_searchNodeList_2__pSO ( l_this l_p_nodeName l_p_nodeList -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_nodeList!
    0 :> l_l_numberOfNodes!
    0 :> l_l_index!
    f :> l_jfirst_N71362!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_nodeName l_l_nodeName!
    l_p_nodeList l_l_nodeList!
    l_l_nodeList jm_getLength_0 l_l_numberOfNodes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71362!
        [
            l_jfirst_N71362 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71362!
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
                l_this DomHelper__uget_logUtil "NodeName: " jr_str l_l_node jm_getNodeName_0 jr_strOf jr_concat l_this "searchNodeList" jr_str jm_putF_3__hSOS drop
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
        l_l_nodeName " Node Not Found in search" jr_str jr_concat Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DomHelper__m_searchNodeList_2__pSO ( l_this l_p_nodeName l_p_nodeList -- jres )
    0 :> l_l_nodeName!
    0 :> l_l_nodeList!
    0 :> l_l_numberOfNodes!
    0 :> l_l_index!
    f :> l_jfirst_N71768!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_nodeName l_l_nodeName!
    l_p_nodeList l_l_nodeList!
    l_l_nodeList jm_size_0 l_l_numberOfNodes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71768!
        [
            l_jfirst_N71768 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71768!
            l_l_index l_l_numberOfNodes < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_get_1__hI l_l_node!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this DomHelper__uget_logUtil "NodeName: " jr_str l_l_node jm_getNodeName_0 jr_strOf jr_concat l_this "searchNodeList" jr_str jm_putF_3__hSOS drop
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
        l_l_nodeName " Node Not Found in search" jr_str jr_concat Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

