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
! jclass ProcessPaintable extends Paintable
SYMBOL: ProcessPaintable__sinit 0 ProcessPaintable__sinit set-global
:: ProcessPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProcessPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProcessPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProcessPaintable__initFields ( l_this -- jres )
    0 ;
:: ProcessPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProcessPaintable__initFields jret! 1 jx!
    ] when
    jret ;
:: ProcessPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProcessPaintable__clinit drop
    jcid_ProcessPaintable jsize_ProcessPaintable jnew l_this!
    l_this ProcessPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProcessPaintable__m_process_0 ( l_this -- jres )
    0 ;

