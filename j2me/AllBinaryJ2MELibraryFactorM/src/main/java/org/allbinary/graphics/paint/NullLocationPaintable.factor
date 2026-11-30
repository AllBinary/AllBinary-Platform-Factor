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
! jpackage org.allbinary.graphics.paint
! jclass NullLocationPaintable extends LocationPaintable
SYMBOL: NullLocationPaintable__sinit 0 NullLocationPaintable__sinit set-global
SYMBOL: NullLocationPaintable__sv_instanceC 0 NullLocationPaintable__sv_instanceC set-global
:: NullLocationPaintable__sget_instanceC ( -- jres )
    NullLocationPaintable__clinit drop
    NullLocationPaintable__sv_instanceC get-global ;
:: NullLocationPaintable__sset_instanceC ( l_v -- jres )
    NullLocationPaintable__clinit drop
    l_v NullLocationPaintable__sv_instanceC set-global
    l_v ;
:: NullLocationPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullLocationPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullLocationPaintable__sinit set-global
        LocationPaintable__clinit drop
        NullLocationPaintable__new_0 NullLocationPaintable__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullLocationPaintable__initFields ( l_this -- jres )
    0 ;
:: NullLocationPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LocationPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullLocationPaintable__initFields jret! 1 jx!
    ] when
    jret ;
:: NullLocationPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullLocationPaintable__clinit drop
    jcid_NullLocationPaintable jsize_NullLocationPaintable jnew l_this!
    l_this NullLocationPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullLocationPaintable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullLocationPaintable__clinit drop
    NullLocationPaintable__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

