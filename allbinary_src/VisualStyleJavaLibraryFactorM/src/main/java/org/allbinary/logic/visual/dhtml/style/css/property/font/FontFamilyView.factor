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
! jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
! jclass FontFamilyView extends CssPropertyView
SYMBOL: FontFamilyView__sinit 0 FontFamilyView__sinit set-global
:: FontFamilyView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FontFamilyView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FontFamilyView__sinit set-global
        CssPropertyView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FontFamilyView__initFields ( l_this -- jres )
    0 ;
:: FontFamilyView__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FontFamilyData__s_getInstance_0 jgetf_VALUE CssProperty__new_1 CssPropertyView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FontFamilyView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FontFamilyView__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FontFamilyView__clinit drop
    jcid_FontFamilyView jsize_FontFamilyView jnew l_this!
    l_this FontFamilyView__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FontFamilyView__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this l_l_node CssProperty__new_1 CssPropertyView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FontFamilyView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FontFamilyView__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FontFamilyView__clinit drop
    jcid_FontFamilyView jsize_FontFamilyView jnew l_this!
    l_this l_p_node FontFamilyView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

