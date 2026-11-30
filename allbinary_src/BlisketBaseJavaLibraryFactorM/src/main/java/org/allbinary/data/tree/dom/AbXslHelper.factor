! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2022 AllBinary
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
! jclass AbXslHelper extends Object
SYMBOL: AbXslHelper__sinit 0 AbXslHelper__sinit set-global
SYMBOL: AbXslHelper__sv_instance 0 AbXslHelper__sv_instance set-global
:: AbXslHelper__sget_instance ( -- jres )
    AbXslHelper__clinit drop
    AbXslHelper__sv_instance get-global ;
:: AbXslHelper__sset_instance ( l_v -- jres )
    AbXslHelper__clinit drop
    l_v AbXslHelper__sv_instance set-global
    l_v ;
:: AbXslHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbXslHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbXslHelper__sinit set-global
        Object__clinit drop
        AbXslHelper__new_0 AbXslHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbXslHelper__initFields ( l_this -- jres )
    0 ;
:: AbXslHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbXslHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: AbXslHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbXslHelper__clinit drop
    jcid_AbXslHelper jsize_AbXslHelper jnew l_this!
    l_this AbXslHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbXslHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbXslHelper__clinit drop
    AbXslHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbXslHelper__m_translate_2__pOO ( l_this l_p_xslFile l_p_xmlFile -- jres )
    0 :> l_l_xslFile!
    0 :> l_l_xmlFile!
    0 :> jret! 0 :> jx!
    l_p_xslFile l_l_xslFile!
    l_p_xmlFile l_l_xmlFile!
    l_this l_l_xslFile jm_getAbsolutePath_0 l_l_xmlFile jm_getAbsolutePath_0 jm_translate_2__hSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbXslHelper__m_translate_2__pOO ( l_this l_p_xslPath l_p_xmlPath -- jres )
    0 :> l_l_xslPath!
    0 :> l_l_xmlPath!
    0 :> jret! 0 :> jx!
    l_p_xslPath l_l_xslPath!
    l_p_xmlPath l_l_xmlPath!
    l_this l_l_xslPath jm_getPath_0 l_l_xmlPath jm_getPath_0 jm_translate_2__hSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbXslHelper__m_translate_2__pSS ( l_this l_p_xsltFilePath l_p_xmlFilePath -- jres )
    0 :> l_l_xsltFilePath!
    0 :> l_l_xmlFilePath!
    0 :> l_l_outputStream!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_xsltFilePath l_l_xsltFilePath!
    l_p_xmlFilePath l_l_xmlFilePath!
    [
        ByteArrayOutputStream__new_0 l_l_outputStream!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            XslHelper__s_getInstance_0 l_l_xsltFilePath StreamSource__new_1 l_l_xmlFilePath StreamSource__new_1 l_l_outputStream StreamResult__new_1 jm_translate_3__hOOO jm_toString_0 jret! 1 jx!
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

