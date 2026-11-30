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
! jclass CssPropertyData extends Object
! jfield CssPropertyData NAME VALUES
SYMBOL: CssPropertyData__sinit 0 CssPropertyData__sinit set-global
SYMBOL: CssPropertyData__sv_instance 0 CssPropertyData__sv_instance set-global
:: CssPropertyData__sget_instance ( -- jres )
    CssPropertyData__clinit drop
    CssPropertyData__sv_instance get-global ;
:: CssPropertyData__sset_instance ( l_v -- jres )
    CssPropertyData__clinit drop
    l_v CssPropertyData__sv_instance set-global
    l_v ;
:: CssPropertyData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CssPropertyData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CssPropertyData__sinit set-global
        Object__clinit drop
        CssPropertyData__new_0 CssPropertyData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "CSS_PROPERTY_NAME" jr_str CssPropertyData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "CSS_PROPERTY_VALUES" jr_str CssPropertyData__uset_VALUES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CssPropertyData__clinit drop
    CssPropertyData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssPropertyData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssPropertyData__clinit drop
    jcid_CssPropertyData jsize_CssPropertyData jnew l_this!
    l_this CssPropertyData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

