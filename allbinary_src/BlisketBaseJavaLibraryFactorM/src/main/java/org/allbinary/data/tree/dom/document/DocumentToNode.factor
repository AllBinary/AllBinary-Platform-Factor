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
! jclass DocumentToNode extends Object
SYMBOL: DocumentToNode__sinit 0 DocumentToNode__sinit set-global
SYMBOL: DocumentToNode__sv_XMLROOT 0 DocumentToNode__sv_XMLROOT set-global
:: DocumentToNode__sget_XMLROOT ( -- jres )
    DocumentToNode__clinit drop
    DocumentToNode__sv_XMLROOT get-global ;
:: DocumentToNode__sset_XMLROOT ( l_v -- jres )
    DocumentToNode__clinit drop
    l_v DocumentToNode__sv_XMLROOT set-global
    l_v ;
SYMBOL: DocumentToNode__sv_XMLROOTSTART 0 DocumentToNode__sv_XMLROOTSTART set-global
:: DocumentToNode__sget_XMLROOTSTART ( -- jres )
    DocumentToNode__clinit drop
    DocumentToNode__sv_XMLROOTSTART get-global ;
:: DocumentToNode__sset_XMLROOTSTART ( l_v -- jres )
    DocumentToNode__clinit drop
    l_v DocumentToNode__sv_XMLROOTSTART set-global
    l_v ;
SYMBOL: DocumentToNode__sv_XMLROOTEND 0 DocumentToNode__sv_XMLROOTEND set-global
:: DocumentToNode__sget_XMLROOTEND ( -- jres )
    DocumentToNode__clinit drop
    DocumentToNode__sv_XMLROOTEND get-global ;
:: DocumentToNode__sset_XMLROOTEND ( l_v -- jres )
    DocumentToNode__clinit drop
    l_v DocumentToNode__sv_XMLROOTEND set-global
    l_v ;
SYMBOL: DocumentToNode__sv_XMLJSPROOTSTART 0 DocumentToNode__sv_XMLJSPROOTSTART set-global
:: DocumentToNode__sget_XMLJSPROOTSTART ( -- jres )
    DocumentToNode__clinit drop
    DocumentToNode__sv_XMLJSPROOTSTART get-global ;
:: DocumentToNode__sset_XMLJSPROOTSTART ( l_v -- jres )
    DocumentToNode__clinit drop
    l_v DocumentToNode__sv_XMLJSPROOTSTART set-global
    l_v ;
SYMBOL: DocumentToNode__sv_XMLEND 0 DocumentToNode__sv_XMLEND set-global
:: DocumentToNode__sget_XMLEND ( -- jres )
    DocumentToNode__clinit drop
    DocumentToNode__sv_XMLEND get-global ;
:: DocumentToNode__sset_XMLEND ( l_v -- jres )
    DocumentToNode__clinit drop
    l_v DocumentToNode__sv_XMLEND set-global
    l_v ;
SYMBOL: DocumentToNode__sv_XMLJSPROOTENDSTART 0 DocumentToNode__sv_XMLJSPROOTENDSTART set-global
:: DocumentToNode__sget_XMLJSPROOTENDSTART ( -- jres )
    DocumentToNode__clinit drop
    DocumentToNode__sv_XMLJSPROOTENDSTART get-global ;
:: DocumentToNode__sset_XMLJSPROOTENDSTART ( l_v -- jres )
    DocumentToNode__clinit drop
    l_v DocumentToNode__sv_XMLJSPROOTENDSTART set-global
    l_v ;
:: DocumentToNode__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DocumentToNode__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DocumentToNode__sinit set-global
        Object__clinit drop
        "<?xml version=\"1.0\" encoding=\"UTF-8\"?>" jr_str DocumentToNode__sv_XMLROOT set-global
        "<?xml" jr_str DocumentToNode__sv_XMLROOTSTART set-global
        "?>" jr_str DocumentToNode__sv_XMLROOTEND set-global
        "<jsp:root" jr_str DocumentToNode__sv_XMLJSPROOTSTART set-global
        ">" jr_str DocumentToNode__sv_XMLEND set-global
        "</jsp:root" jr_str DocumentToNode__sv_XMLJSPROOTENDSTART set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DocumentToNode__initFields ( l_this -- jres )
    0 ;
:: DocumentToNode__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DocumentToNode__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DocumentToNode__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DocumentToNode__clinit drop
    jcid_DocumentToNode jsize_DocumentToNode jnew l_this!
    l_this DocumentToNode__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DocumentToNode__s_convertDocumentToNodeString_1__pS ( l_p_documentString -- jres )
    0 :> l_l_documentString!
    0 :> l_l_replaceXmlRoot!
    0 :> jret! 0 :> jx!
    DocumentToNode__clinit drop
    l_p_documentString l_l_documentString!
    l_l_documentString DocumentToNode__sget_XMLJSPROOTSTART DocumentToNode__sget_XMLEND DocumentToNode__s_remove_3__hSSS l_l_documentString!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_documentString DocumentToNode__sget_XMLJSPROOTENDSTART DocumentToNode__sget_XMLEND DocumentToNode__s_remove_3__hSSS l_l_documentString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 DocumentToNode__uget_XMLROOT StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Replace__new_2 l_l_replaceXmlRoot!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_replaceXmlRoot l_l_documentString jm_all_1__hS jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS ( l_p_documentString -- jres )
    0 :> l_l_documentString!
    0 :> jret! 0 :> jx!
    DocumentToNode__clinit drop
    l_p_documentString l_l_documentString!
    l_l_documentString 0 DocumentToNode__uget_XMLROOTSTART 0 DocumentToNode__uget_XMLROOTEND DocumentToNode__s_remove_3__hSSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DocumentToNode__s_remove_3__pSSS ( l_p_documentString l_p_start l_p_end -- jres )
    0 :> l_l_documentString!
    0 :> l_l_start!
    0 :> l_l_end!
    0 :> l_l_startIndex!
    0 :> l_l_endIndex!
    0 :> l_l_startString!
    0 :> l_l_resultString!
    0 :> jret! 0 :> jx!
    DocumentToNode__clinit drop
    l_p_documentString l_l_documentString!
    l_p_start l_l_start!
    l_p_end l_l_end!
    0 l_l_startIndex!
    [ jx 0 = [ l_l_documentString l_l_start jm_indexOf_1__hS dup l_l_startIndex! -1 number= not ] [ f ] if ] [
        l_l_startIndex 0 >= [
            l_l_documentString l_l_end l_l_startIndex jm_indexOf_2__hSI l_l_endIndex!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_endIndex 0 >= [
                    l_l_documentString 0 l_l_startIndex jm_substring_2__hII l_l_startString!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_documentString l_l_endIndex 1 + ji jm_substring_1__hI l_l_resultString!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_startString l_l_resultString jr_concat jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_documentString jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

