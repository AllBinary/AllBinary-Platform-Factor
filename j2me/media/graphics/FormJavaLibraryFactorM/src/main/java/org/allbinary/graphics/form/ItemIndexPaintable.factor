! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass ItemIndexPaintable extends Object
SYMBOL: ItemIndexPaintable__sinit 0 ItemIndexPaintable__sinit set-global
SYMBOL: ItemIndexPaintable__sv_instance 0 ItemIndexPaintable__sv_instance set-global
:: ItemIndexPaintable__sget_instance ( -- jres )
    ItemIndexPaintable__clinit drop
    ItemIndexPaintable__sv_instance get-global ;
:: ItemIndexPaintable__sset_instance ( l_v -- jres )
    ItemIndexPaintable__clinit drop
    l_v ItemIndexPaintable__sv_instance set-global
    l_v ;
:: ItemIndexPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ItemIndexPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ItemIndexPaintable__sinit set-global
        Object__clinit drop
        ItemIndexPaintable__new_0 ItemIndexPaintable__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemIndexPaintable__initFields ( l_this -- jres )
    0 ;
:: ItemIndexPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ItemIndexPaintable__initFields jret! 1 jx!
    ] when
    jret ;
:: ItemIndexPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ItemIndexPaintable__clinit drop
    jcid_ItemIndexPaintable jsize_ItemIndexPaintable jnew l_this!
    l_this ItemIndexPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ItemIndexPaintable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ItemIndexPaintable__clinit drop
    ItemIndexPaintable__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

