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
! jpackage org.allbinary.game.displayable.canvas
! jclass TitleResource extends Object
SYMBOL: TitleResource__sinit 0 TitleResource__sinit set-global
SYMBOL: TitleResource__sv_RESOURCE_TITLE 0 TitleResource__sv_RESOURCE_TITLE set-global
:: TitleResource__sget_RESOURCE_TITLE ( -- jres )
    TitleResource__clinit drop
    TitleResource__sv_RESOURCE_TITLE get-global ;
:: TitleResource__sset_RESOURCE_TITLE ( l_v -- jres )
    TitleResource__clinit drop
    l_v TitleResource__sv_RESOURCE_TITLE set-global
    l_v ;
:: TitleResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TitleResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TitleResource__sinit set-global
        Object__clinit drop
        "/title_sprite_100_by_100.png" jr_str TitleResource__sv_RESOURCE_TITLE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleResource__initFields ( l_this -- jres )
    0 ;
:: TitleResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TitleResource__initFields jret! 1 jx!
    ] when
    jret ;
:: TitleResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TitleResource__clinit drop
    jcid_TitleResource jsize_TitleResource jnew l_this!
    l_this TitleResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

