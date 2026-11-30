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
! jclass NullPaintable extends Paintable
SYMBOL: NullPaintable__sinit 0 NullPaintable__sinit set-global
SYMBOL: NullPaintable__sv_SINGLETON 0 NullPaintable__sv_SINGLETON set-global
:: NullPaintable__sget_SINGLETON ( -- jres )
    NullPaintable__clinit drop
    NullPaintable__sv_SINGLETON get-global ;
:: NullPaintable__sset_SINGLETON ( l_v -- jres )
    NullPaintable__clinit drop
    l_v NullPaintable__sv_SINGLETON set-global
    l_v ;
:: NullPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullPaintable__sinit set-global
        Paintable__clinit drop
        NullPaintable__new_0 NullPaintable__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPaintable__initFields ( l_this -- jres )
    0 ;
:: NullPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullPaintable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullPaintable__clinit drop
    jcid_NullPaintable jsize_NullPaintable jnew l_this!
    l_this NullPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullPaintable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullPaintable__clinit drop
    NullPaintable__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

