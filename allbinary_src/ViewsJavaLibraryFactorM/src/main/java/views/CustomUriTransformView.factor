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
! jclass CustomUriTransformView extends Object implements TransformInterface
! jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
SYMBOL: CustomUriTransformView__sinit 0 CustomUriTransformView__sinit set-global
:: CustomUriTransformView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomUriTransformView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomUriTransformView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomUriTransformView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CustomUriTransformView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CustomUriTransformView__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 CustomUriTransformView__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 CustomUriTransformView__uset_NO_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomUriTransformView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomUriTransformView__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this CustomUriTransformView__uget_logUtil "View Name: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this l_this CustomUriTransformView__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_transformInfoInterface jm_setTransformInfoInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TransformDocumentFactory__s_getInstance_0 jm_setTransformDocumentInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomUriTransformView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomUriTransformView__clinit drop
    jcid_CustomUriTransformView jsize_CustomUriTransformView jnew l_this!
    l_this l_p_transformInfoInterface CustomUriTransformView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomUriTransformView__m_getTypeId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomUriTransformView__uget_NO_TYPE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomUriTransformView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomUriTransformView__uget_transformInfoInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomUriTransformView__m_setTransformInfoInterface_1__pO ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface CustomUriTransformView__uset_transformInfoInterface drop
    0 ;
:: CustomUriTransformView__m_getTransformDocumentInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomUriTransformView__uget_transformDocumentInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomUriTransformView__m_setTransformDocumentInterface_1__pO ( l_this l_p_transformDocumentInterface -- jres )
    0 :> l_l_transformDocumentInterface!
    l_p_transformDocumentInterface l_l_transformDocumentInterface!
    l_this l_l_transformDocumentInterface CustomUriTransformView__uset_transformDocumentInterface drop
    0 ;
:: CustomUriTransformView__m_toXmlDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomUriTransformView__uget_transformDocumentInterface jm_getDoc_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomUriTransformView__m_getDoc_0 ( l_this -- jres )
    0 :> l_l_document!
    0 :> l_l_dataNode!
    0 :> jret! 0 :> jx!
    l_this jm_getTransformInfoInterface_0 jm_getDataDocument_0 l_l_document!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getTransformDocumentInterface_0 jm_getDoc_0 l_l_document jm_getFirstChild_0 1 jm_importNode_2__hUZ l_l_dataNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataNode 0 number= not [
            l_this jm_getTransformDocumentInterface_0 jm_getBaseNode_0 l_l_dataNode jm_appendChild_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: CustomUriTransformView__m_view_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getDoc_0 XmlDocumentHelper__s_toString_1__hO l_l_success!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this CustomUriTransformView__uget_abeClientInformation l_this jm_getTransformInfoInterface_0 TransformInfoCustomUriTransformer__new_2 l_l_success jm_translate_1__hS l_l_result!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this CustomUriTransformView__uget_logUtil l_this CustomUriTransformView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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

