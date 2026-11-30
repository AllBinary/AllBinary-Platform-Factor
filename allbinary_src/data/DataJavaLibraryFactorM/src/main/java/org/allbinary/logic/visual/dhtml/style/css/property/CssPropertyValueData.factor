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
! jclass CssPropertyValueData extends Object
! jfield CssPropertyValueData NAME
SYMBOL: CssPropertyValueData__sinit 0 CssPropertyValueData__sinit set-global
SYMBOL: CssPropertyValueData__sv_instance 0 CssPropertyValueData__sv_instance set-global
:: CssPropertyValueData__sget_instance ( -- jres )
    CssPropertyValueData__clinit drop
    CssPropertyValueData__sv_instance get-global ;
:: CssPropertyValueData__sset_instance ( l_v -- jres )
    CssPropertyValueData__clinit drop
    l_v CssPropertyValueData__sv_instance set-global
    l_v ;
:: CssPropertyValueData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CssPropertyValueData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CssPropertyValueData__sinit set-global
        Object__clinit drop
        CssPropertyValueData__new_0 CssPropertyValueData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValueData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "CSS_PROPERTY_VALUE" jr_str CssPropertyValueData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValueData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CssPropertyValueData__clinit drop
    CssPropertyValueData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValueData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssPropertyValueData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValueData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssPropertyValueData__clinit drop
    jcid_CssPropertyValueData jsize_CssPropertyValueData jnew l_this!
    l_this CssPropertyValueData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

