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
! jclass SimpleTransform extends Object
! jfield SimpleTransform xsltFilePath dataFilePath
SYMBOL: SimpleTransform__sinit 0 SimpleTransform__sinit set-global
:: SimpleTransform__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleTransform__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimpleTransform__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleTransform__initFields ( l_this -- jres )
    0 ;
:: SimpleTransform__init_2 ( l_this l_p_xsltFilePath l_p_dataFilePath -- jres )
    0 :> l_l_xsltFilePath!
    0 :> l_l_dataFilePath!
    0 :> jret! 0 :> jx!
    l_p_xsltFilePath l_l_xsltFilePath!
    l_p_dataFilePath l_l_dataFilePath!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleTransform__initFields drop
        l_this l_l_xsltFilePath SimpleTransform__uset_xsltFilePath drop
        l_this l_l_dataFilePath SimpleTransform__uset_dataFilePath drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleTransform__new_2 ( l_p_xsltFilePath l_p_dataFilePath -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimpleTransform__clinit drop
    jcid_SimpleTransform jsize_SimpleTransform jnew l_this!
    l_this l_p_xsltFilePath l_p_dataFilePath SimpleTransform__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimpleTransform__m_transform_0 ( l_this -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_document!
    0 :> l_l_result!
    0 :> jret! 0 :> jx!
    l_this SimpleTransform__uget_xsltFilePath AbFile__s_createAbFileFromAbPath_1__hO AbFileLocalInputStream__new_1 l_l_inputStream!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleTransform__uget_dataFilePath AbFile__s_createAbFileFromAbPath_1__hO AbFileLocalInputStream__new_1 DomDocumentHelper__s_create_1__hO l_l_document!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        XslHelper__s_getInstance_0 l_l_inputStream StreamSource__new_1 l_l_document XmlDocumentHelper__s_toString_1__hO StringBufferInputStream__new_1 StreamSource__new_1 jm_translate_2__hOO l_l_result!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

