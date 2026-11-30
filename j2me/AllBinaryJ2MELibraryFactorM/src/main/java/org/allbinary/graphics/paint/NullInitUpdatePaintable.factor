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
! jclass NullInitUpdatePaintable extends InitUpdatePaintable
SYMBOL: NullInitUpdatePaintable__sinit 0 NullInitUpdatePaintable__sinit set-global
SYMBOL: NullInitUpdatePaintable__sv_SINGLETON 0 NullInitUpdatePaintable__sv_SINGLETON set-global
:: NullInitUpdatePaintable__sget_SINGLETON ( -- jres )
    NullInitUpdatePaintable__clinit drop
    NullInitUpdatePaintable__sv_SINGLETON get-global ;
:: NullInitUpdatePaintable__sset_SINGLETON ( l_v -- jres )
    NullInitUpdatePaintable__clinit drop
    l_v NullInitUpdatePaintable__sv_SINGLETON set-global
    l_v ;
:: NullInitUpdatePaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullInitUpdatePaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullInitUpdatePaintable__sinit set-global
        InitUpdatePaintable__clinit drop
        NullInitUpdatePaintable__new_0 NullInitUpdatePaintable__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInitUpdatePaintable__initFields ( l_this -- jres )
    0 ;
:: NullInitUpdatePaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitUpdatePaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullInitUpdatePaintable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullInitUpdatePaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullInitUpdatePaintable__clinit drop
    jcid_NullInitUpdatePaintable jsize_NullInitUpdatePaintable jnew l_this!
    l_this NullInitUpdatePaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullInitUpdatePaintable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullInitUpdatePaintable__clinit drop
    NullInitUpdatePaintable__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

