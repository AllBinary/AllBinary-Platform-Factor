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
! jpackage org.allbinary.logic.visual.dhtml.html
! jclass HtmlPostForm extends HtmlForm
SYMBOL: HtmlPostForm__sinit 0 HtmlPostForm__sinit set-global
:: HtmlPostForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlPostForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlPostForm__sinit set-global
        HtmlForm__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlPostForm__initFields ( l_this -- jres )
    0 ;
:: HtmlPostForm__init_1 ( l_this l_p_action -- jres )
    0 :> l_l_action!
    0 :> jret! 0 :> jx!
    l_p_action l_l_action!
    l_this l_l_action HtmlForm__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlPostForm__initFields drop
        l_this HtmlPostForm__u_setPost_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlPostForm__new_1 ( l_p_action -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlPostForm__clinit drop
    jcid_HtmlPostForm jsize_HtmlPostForm jnew l_this!
    l_this l_p_action HtmlPostForm__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

