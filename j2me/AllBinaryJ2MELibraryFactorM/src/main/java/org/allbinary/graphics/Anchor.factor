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
! jpackage org.allbinary.graphics
! jclass Anchor extends Object
SYMBOL: Anchor__sinit 0 Anchor__sinit set-global
SYMBOL: Anchor__sv_TOP_LEFT 0 Anchor__sv_TOP_LEFT set-global
:: Anchor__sget_TOP_LEFT ( -- jres )
    Anchor__clinit drop
    Anchor__sv_TOP_LEFT get-global ;
:: Anchor__sset_TOP_LEFT ( l_v -- jres )
    Anchor__clinit drop
    l_v Anchor__sv_TOP_LEFT set-global
    l_v ;
:: Anchor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Anchor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Anchor__sinit set-global
        Object__clinit drop
        Graphics__sget_TOP Graphics__sget_LEFT bitand Anchor__sv_TOP_LEFT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Anchor__initFields ( l_this -- jres )
    0 ;
:: Anchor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Anchor__initFields jret! 1 jx!
    ] when
    jret ;
:: Anchor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Anchor__clinit drop
    jcid_Anchor jsize_Anchor jnew l_this!
    l_this Anchor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

