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
! jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
! jclass TitleView extends Object implements DomNodeInterface
! jfield TitleView logUtil commonStrings title
SYMBOL: TitleView__sinit 0 TitleView__sinit set-global
SYMBOL: TitleView__sv_NAME 0 TitleView__sv_NAME set-global
:: TitleView__sget_NAME ( -- jres )
    TitleView__clinit drop
    TitleView__sv_NAME get-global ;
:: TitleView__sset_NAME ( l_v -- jres )
    TitleView__clinit drop
    l_v TitleView__sv_NAME set-global
    l_v ;
:: TitleView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TitleView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TitleView__sinit set-global
        Object__clinit drop
        "None" jr_str TitleView__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TitleView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TitleView__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleView__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TitleView__initFields drop
        l_this TitleView__sget_NAME TitleView__uset_title drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleView__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TitleView__clinit drop
    jcid_TitleView jsize_TitleView jnew l_this!
    l_this TitleView__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TitleView__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_titleTextNode!
    0 :> l_l_valueNode!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TitleView__initFields drop
        TitleData__s_getInstance_0 jgetf_TEXT l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_titleTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DomData__sget_VALUE l_l_titleTextNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_valueNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_valueNode DomNodeHelper__s_getTextNodeValue_1__hO TitleView__uset_title drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_this TitleView__uget_title jm_isEmpty_1__hS 0 number= not [
            l_this TitleView__sget_NAME TitleView__uset_title drop
        ] when
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TitleView__uget_logUtil "Title: " jr_str l_this jm_getTitle_0 jr_strOf jr_concat l_this "Consructor()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleView__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TitleView__clinit drop
    jcid_TitleView jsize_TitleView jnew l_this!
    l_this l_p_node TitleView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TitleView__init_b_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TitleView__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TitleView__uget_logUtil "HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this l_this TitleView__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap jm_getFormData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleView__new_b_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TitleView__clinit drop
    jcid_TitleView jsize_TitleView jnew l_this!
    l_this l_p_hashMap TitleView__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TitleView__m_getTitle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TitleView__uget_title jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleView__m_getFormData_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this l_l_hashMap TitleData__s_getInstance_0 jgetf_TEXT jm_get_1__hS TitleView__uset_title drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_this TitleView__uget_title jm_isEmpty_1__hS 0 number= not [
            l_this TitleView__sget_NAME TitleView__uset_title drop
        ] when
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleView__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap TitleData__s_getInstance_0 jgetf_TEXT l_this jm_getTitle_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TitleView__uget_logUtil "TitleView HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toXmlNode()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_document TitleData__s_getInstance_0 jgetf_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

