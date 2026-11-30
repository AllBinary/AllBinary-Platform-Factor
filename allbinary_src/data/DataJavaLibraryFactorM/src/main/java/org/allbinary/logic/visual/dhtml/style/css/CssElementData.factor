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
! jpackage org.allbinary.logic.visual.dhtml.style.css
! jclass CssElementData extends Object
! jfield CssElementData NAME
SYMBOL: CssElementData__sinit 0 CssElementData__sinit set-global
SYMBOL: CssElementData__sv_instance 0 CssElementData__sv_instance set-global
:: CssElementData__sget_instance ( -- jres )
    CssElementData__clinit drop
    CssElementData__sv_instance get-global ;
:: CssElementData__sset_instance ( l_v -- jres )
    CssElementData__clinit drop
    l_v CssElementData__sv_instance set-global
    l_v ;
:: CssElementData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CssElementData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CssElementData__sinit set-global
        Object__clinit drop
        CssElementData__new_0 CssElementData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CssElementData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "CSS_ELEMENT_NAME" jr_str CssElementData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssElementData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CssElementData__clinit drop
    CssElementData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssElementData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssElementData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssElementData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssElementData__clinit drop
    jcid_CssElementData jsize_CssElementData jnew l_this!
    l_this CssElementData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

