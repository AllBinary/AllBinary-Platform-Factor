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
! jpackage org.allbinary.data.tree.dom.document
! jclass DomDocumentFileHelper extends Object
SYMBOL: DomDocumentFileHelper__sinit 0 DomDocumentFileHelper__sinit set-global
:: DomDocumentFileHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DomDocumentFileHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DomDocumentFileHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DomDocumentFileHelper__initFields ( l_this -- jres )
    0 ;
:: DomDocumentFileHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DomDocumentFileHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DomDocumentFileHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DomDocumentFileHelper__clinit drop
    jcid_DomDocumentFileHelper jsize_DomDocumentFileHelper jnew l_this!
    l_this DomDocumentFileHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DomDocumentFileHelper__s_createDocument_1__pO ( l_p_xmlFile -- jres )
    0 :> l_l_xmlFile!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    DomDocumentFileHelper__clinit drop
    l_p_xmlFile l_l_xmlFile!
    [
        l_l_xmlFile AbFileInputStream__s_createFromAbFile_1__hO DomDocumentHelper__s_create_1__hU jret! 1 jx!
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
:: DomDocumentFileHelper__s_save_2__pOO ( l_p_file l_p_document -- jres )
    0 :> l_l_file!
    0 :> l_l_document!
    0 :> l_l_dataOutputStream!
    0 :> l_l_copyTransformerFactory!
    0 :> l_l_copyTransformer!
    0 :> l_l_domSource!
    0 :> l_l_streamResult!
    0 :> l_l_e!
    0 :> l_jsave_N70172!
    0 :> jret! 0 :> jx!
    DomDocumentFileHelper__clinit drop
    l_p_file l_l_file!
    l_p_document l_l_document!
    0 l_l_dataOutputStream!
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
            l_l_file jm_isFile_0 0 number= not [
                l_l_file jm_delete_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_file jm_createNewFile_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            DataOutputStreamFactory__s_getInstance_0 l_l_file jm_getInstanceForAbFile_1__hO l_l_dataOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dataOutputStream StreamResult__new_1 l_l_streamResult!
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
            l_l_dataOutputStream jm_flush_0 drop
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
        jexc get-global l_jsave_N70172!
        0 jexc set-global
        StreamUtil__s_getInstance_0 l_l_dataOutputStream jm_close_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N70172 jexc set-global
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

