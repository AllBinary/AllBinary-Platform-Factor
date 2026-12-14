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
! jpackage org.allbinary.graphics.form
! jclass ItemPaintable extends Object
SYMBOL: ItemPaintable__sinit 0 ItemPaintable__sinit set-global
:: ItemPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ItemPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ItemPaintable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemPaintable__initFields ( l_this -- jres )
    0 ;
:: ItemPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ItemPaintable__initFields jret! 1 jx!
    ] when
    jret ;
:: ItemPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ItemPaintable__clinit drop
    jcid_ItemPaintable jsize_ItemPaintable jnew l_this!
    l_this ItemPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_currentIndex l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_currentIndex!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_graphics l_l_graphics!
    l_p_currentIndex l_l_currentIndex!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;

