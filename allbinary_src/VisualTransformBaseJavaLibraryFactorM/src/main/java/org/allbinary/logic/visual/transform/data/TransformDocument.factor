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
! jpackage org.allbinary.logic.visual.transform.data
! jclass TransformDocument extends Object implements TransformDocumentInterface
! jfield TransformDocument logUtil commonStrings baseNode document
SYMBOL: TransformDocument__sinit 0 TransformDocument__sinit set-global
:: TransformDocument__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformDocument__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformDocument__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformDocument__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformDocument__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TransformDocument__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformDocument__init_0 ( l_this -- jres )
    0 :> l_l_allbinaryNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformDocument__initFields drop
        [
            l_this DomDocumentHelper__s_create_0 TransformDocument__uset_document drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this TransformDocument__uget_document "allbinary" jr_str jm_createElement_1__hS l_l_allbinaryNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_allbinaryNode TransformDocument__uset_baseNode drop
                l_this TransformDocument__uget_document l_this TransformDocument__uget_baseNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                    l_this TransformDocument__uget_logUtil l_this jm_log_0 l_this l_this TransformDocument__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hOOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this TransformDocument__uget_logUtil l_this TransformDocument__uget_commonStrings jgetf_EXCEPTION l_this l_this TransformDocument__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: TransformDocument__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformDocument__clinit drop
    jcid_TransformDocument jsize_TransformDocument jnew l_this!
    l_this TransformDocument__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformDocument__m_getBaseNode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformDocument__uget_baseNode jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformDocument__m_getDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformDocument__uget_document jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformDocument__m_log_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformDocument__uget_baseNode 0 number= not [
            l_l_stringBuffer "BaseNode: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this TransformDocument__uget_baseNode jm_getNodeName_0 jm_append_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_stringBuffer "Log-Error: BaseNode is Null" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Document: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformDocument__uget_document XmlDocumentHelper__s_toString_1__hO jm_append_1__hS drop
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

