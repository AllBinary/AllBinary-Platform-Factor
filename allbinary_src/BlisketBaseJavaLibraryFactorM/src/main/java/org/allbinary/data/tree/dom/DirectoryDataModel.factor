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
! jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
! jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
SYMBOL: DirectoryDataModel__sinit 0 DirectoryDataModel__sinit set-global
:: DirectoryDataModel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DirectoryDataModel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DirectoryDataModel__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryDataModel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 DirectoryDataModel__uset_NO_TYPE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryDataModel__init_1 ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectoryDataModel__initFields drop
        l_this Directory__s_getInstance_0 l_l_file jm_search_1__hO DirectoryDataModel__uset_fileBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TransformDocumentFactory__s_getInstance_0 DirectoryDataModel__uset_transformDocumentInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryDataModel__new_1 ( l_p_file -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DirectoryDataModel__clinit drop
    jcid_DirectoryDataModel jsize_DirectoryDataModel jnew l_this!
    l_this l_p_file DirectoryDataModel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DirectoryDataModel__m_getTypeId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DirectoryDataModel__uget_NO_TYPE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryDataModel__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryDataModel__m_setTransformDocumentInterface_1__pO ( l_this l_p_transformDocumentInterface -- jres )
    0 :> l_l_transformDocumentInterface!
    l_p_transformDocumentInterface l_l_transformDocumentInterface!
    l_this l_l_transformDocumentInterface DirectoryDataModel__uset_transformDocumentInterface drop
    0 ;
:: DirectoryDataModel__m_getTransformDocumentInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DirectoryDataModel__uget_transformDocumentInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryDataModel__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_dirNode!
    0 :> l_l_size!
    0 :> l_l_nextFile!
    0 :> l_l_fileNode!
    0 :> l_l_index!
    f :> l_jfirst_N69687!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document "dir" jr_str jm_createElement_1__hS l_l_dirNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectoryDataModel__uget_fileBasicArrayList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_nextFile!
        0 l_l_fileNode!
        0 l_l_index!
        t l_jfirst_N69687!
        [
            l_jfirst_N69687 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69687!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this DirectoryDataModel__uget_fileBasicArrayList l_l_index jm_get_1__hI l_l_nextFile!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextFile FileDomDataModel__new_1 l_l_document jm_toXmlNode_1__hO l_l_fileNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_dirNode l_l_fileNode jm_appendChild_1__hO drop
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
        l_l_dirNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryDataModel__m_toXmlDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getTransformDocumentInterface_0 jm_getDoc_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryDataModel__m_view_0 ( l_this -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_this l_this jm_getTransformDocumentInterface_0 jm_getDoc_0 jm_toXmlNode_1__hU l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getTransformDocumentInterface_0 jm_getBaseNode_0 l_l_node jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getTransformDocumentInterface_0 jm_getDoc_0 XmlDocumentHelper__s_toString_1__hU jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

