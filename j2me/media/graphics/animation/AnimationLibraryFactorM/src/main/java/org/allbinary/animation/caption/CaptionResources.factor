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
! jpackage org.allbinary.animation.caption
! jclass CaptionResources extends Object
SYMBOL: CaptionResources__sinit 0 CaptionResources__sinit set-global
SYMBOL: CaptionResources__sv_RESOURCE 0 CaptionResources__sv_RESOURCE set-global
:: CaptionResources__sget_RESOURCE ( -- jres )
    CaptionResources__clinit drop
    CaptionResources__sv_RESOURCE get-global ;
:: CaptionResources__sset_RESOURCE ( l_v -- jres )
    CaptionResources__clinit drop
    l_v CaptionResources__sv_RESOURCE set-global
    l_v ;
:: CaptionResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CaptionResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CaptionResources__sinit set-global
        Object__clinit drop
        "/character_message_bubbled_box.png" jr_str CaptionResources__sv_RESOURCE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionResources__initFields ( l_this -- jres )
    0 ;
:: CaptionResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CaptionResources__initFields jret! 1 jx!
    ] when
    jret ;
:: CaptionResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CaptionResources__clinit drop
    jcid_CaptionResources jsize_CaptionResources jnew l_this!
    l_this CaptionResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

