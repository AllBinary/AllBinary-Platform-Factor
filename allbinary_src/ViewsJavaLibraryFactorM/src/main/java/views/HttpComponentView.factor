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
! jpackage views
! jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
! jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
SYMBOL: HttpComponentView__sinit 0 HttpComponentView__sinit set-global
:: HttpComponentView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HttpComponentView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HttpComponentView__sinit set-global
        TransformInfoHttpComposite__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpComponentView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 HttpComponentView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 HttpComponentView__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 HttpComponentView__uset_NO_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpComponentView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface TransformInfoHttpComposite__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HttpComponentView__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this HttpComponentView__uget_logUtil "View Name: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this l_this HttpComponentView__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 HttpComponentView__uset_domNodeInterfaceVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getPageContext_0 l_this jm_getWeblisketSession_0 TransformHttpRequestDocumentFactory__s_getInstance_2__hUU jm_setTransformDocumentInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpComponentView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HttpComponentView__clinit drop
    jcid_HttpComponentView jsize_HttpComponentView jnew l_this!
    l_this l_p_transformInfoInterface HttpComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HttpComponentView__m_getTypeId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HttpComponentView__uget_NO_TYPE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpComponentView__m_getTransformDocumentInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HttpComponentView__uget_transformDocumentInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpComponentView__m_setTransformDocumentInterface_1__pO ( l_this l_p_transformDocumentInterface -- jres )
    0 :> l_l_transformDocumentInterface!
    l_p_transformDocumentInterface l_l_transformDocumentInterface!
    l_this l_l_transformDocumentInterface HttpComponentView__uset_transformDocumentInterface drop
    0 ;
:: HttpComponentView__m_addDomNodeInterface_1__pO ( l_this l_p_domNodeInterface -- jres )
    0 :> l_l_domNodeInterface!
    0 :> jret! 0 :> jx!
    l_p_domNodeInterface l_l_domNodeInterface!
    l_this HttpComponentView__uget_domNodeInterfaceVector l_l_domNodeInterface jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpComponentView__m_toXmlDoc_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72441!
    0 :> l_l_domNodeInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this HttpComponentView__uget_domNodeInterfaceVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N72441!
            [
                l_jfirst_N72441 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N72441!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this HttpComponentView__uget_domNodeInterfaceVector l_l_index jm_get_1__hI l_l_domNodeInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this HttpComponentView__uget_transformDocumentInterface jm_getBaseNode_0 l_l_domNodeInterface l_this HttpComponentView__uget_transformDocumentInterface jm_getDoc_0 jm_toXmlNode_1__hU jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getTransformDocumentInterface_0 jm_getDoc_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this HttpComponentView__uget_logUtil l_this HttpComponentView__uget_commonStrings jgetf_EXCEPTION l_this "toXmlDoc()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: HttpComponentView__m_getDoc_0 ( l_this -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_dataNode!
    0 :> jret! 0 :> jx!
    l_this jm_getTransformInfoInterface_0 jm_getDataDocument_0 l_l_document!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document DomNodeHelper__s_getFirstChildElement_1__hO l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node 0 number= not [
            l_this jm_getTransformDocumentInterface_0 jm_getDoc_0 l_l_node 1 jm_importNode_2__hOZ l_l_dataNode!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_dataNode 0 number= not [
                    l_this jm_getTransformDocumentInterface_0 jm_getBaseNode_0 l_l_dataNode jm_appendChild_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getTransformDocumentInterface_0 jm_getDoc_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpComponentView__m_view_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_toXmlDoc_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getDoc_0 XmlDocumentHelper__s_toString_1__hO l_l_success!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this HttpComponentView__uget_abeClientInformation l_this jm_getTransformInfoInterface_0 BasicTransformer__new_2 l_l_success jm_translate_1__hS l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this HttpComponentView__uget_logUtil l_this HttpComponentView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: HttpComponentView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoHttpComposite__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

