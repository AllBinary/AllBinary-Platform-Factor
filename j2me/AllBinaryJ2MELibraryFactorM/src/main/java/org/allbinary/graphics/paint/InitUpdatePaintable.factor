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
! jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
SYMBOL: InitUpdatePaintable__sinit 0 InitUpdatePaintable__sinit set-global
:: InitUpdatePaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitUpdatePaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitUpdatePaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitUpdatePaintable__initFields ( l_this -- jres )
    0 ;
:: InitUpdatePaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitUpdatePaintable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitUpdatePaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitUpdatePaintable__clinit drop
    jcid_InitUpdatePaintable jsize_InitUpdatePaintable jnew l_this!
    l_this InitUpdatePaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitUpdatePaintable__m_init_0 ( l_this -- jres )
    0 ;
:: InitUpdatePaintable__m_update_0 ( l_this -- jres )
    0 ;

