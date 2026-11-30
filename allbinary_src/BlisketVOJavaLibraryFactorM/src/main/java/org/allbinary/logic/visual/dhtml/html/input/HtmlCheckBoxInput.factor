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
! jpackage org.allbinary.logic.visual.dhtml.html.input
! jclass HtmlCheckBoxInput extends Object
SYMBOL: HtmlCheckBoxInput__sinit 0 HtmlCheckBoxInput__sinit set-global
:: HtmlCheckBoxInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlCheckBoxInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlCheckBoxInput__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlCheckBoxInput__initFields ( l_this -- jres )
    0 ;
:: HtmlCheckBoxInput__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlCheckBoxInput__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlCheckBoxInput__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlCheckBoxInput__clinit drop
    jcid_HtmlCheckBoxInput jsize_HtmlCheckBoxInput jnew l_this!
    l_this HtmlCheckBoxInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

