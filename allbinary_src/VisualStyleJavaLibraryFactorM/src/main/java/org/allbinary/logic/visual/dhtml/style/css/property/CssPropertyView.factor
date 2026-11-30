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
! jpackage org.allbinary.logic.visual.dhtml.style.css.property
! jclass CssPropertyView extends Object implements DomNodeInterface
! jfield CssPropertyView commonStrings cssProperty
SYMBOL: CssPropertyView__sinit 0 CssPropertyView__sinit set-global
:: CssPropertyView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CssPropertyView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CssPropertyView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 CssPropertyView__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyView__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssPropertyView__initFields drop
        l_this l_l_name CssProperty__new_1 CssPropertyView__uset_cssProperty drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyView__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssPropertyView__clinit drop
    jcid_CssPropertyView jsize_CssPropertyView jnew l_this!
    l_this l_p_name CssPropertyView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssPropertyView__init_b_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssPropertyView__initFields drop
        l_this l_l_node CssProperty__new_1 CssPropertyView__uset_cssProperty drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyView__new_b_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssPropertyView__clinit drop
    jcid_CssPropertyView jsize_CssPropertyView jnew l_this!
    l_this l_p_node CssPropertyView__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssPropertyView__init_c_1 ( l_this l_p_cssProperty -- jres )
    0 :> l_l_cssProperty!
    0 :> jret! 0 :> jx!
    l_p_cssProperty l_l_cssProperty!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssPropertyView__initFields drop
        l_this l_l_cssProperty CssPropertyView__uset_cssProperty drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyView__new_c_1 ( l_p_cssProperty -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssPropertyView__clinit drop
    jcid_CssPropertyView jsize_CssPropertyView jnew l_this!
    l_this l_p_cssProperty CssPropertyView__init_c_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssPropertyView__m_getProperty_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CssPropertyView__uget_cssProperty jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this CssPropertyView__uget_cssProperty l_l_document jm_toXmlNode_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

