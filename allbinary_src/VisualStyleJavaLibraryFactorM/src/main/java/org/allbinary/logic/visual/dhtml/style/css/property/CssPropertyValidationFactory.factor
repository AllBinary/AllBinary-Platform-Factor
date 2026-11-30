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
! jclass CssPropertyValidationFactory extends Object
SYMBOL: CssPropertyValidationFactory__sinit 0 CssPropertyValidationFactory__sinit set-global
:: CssPropertyValidationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CssPropertyValidationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CssPropertyValidationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValidationFactory__initFields ( l_this -- jres )
    0 ;
:: CssPropertyValidationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssPropertyValidationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValidationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssPropertyValidationFactory__clinit drop
    jcid_CssPropertyValidationFactory jsize_CssPropertyValidationFactory jnew l_this!
    l_this CssPropertyValidationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssPropertyValidationFactory__s_getInstance_1__pO ( l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    CssPropertyValidationFactory__clinit drop
    l_p_node l_l_node!
    l_l_node FontFamilyValidation__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

