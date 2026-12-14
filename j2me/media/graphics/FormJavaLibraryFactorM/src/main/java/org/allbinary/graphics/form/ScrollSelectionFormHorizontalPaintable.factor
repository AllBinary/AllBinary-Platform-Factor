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
! jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
! jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
SYMBOL: ScrollSelectionFormHorizontalPaintable__sinit 0 ScrollSelectionFormHorizontalPaintable__sinit set-global
:: ScrollSelectionFormHorizontalPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollSelectionFormHorizontalPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrollSelectionFormHorizontalPaintable__sinit set-global
        ItemIndexPaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionFormHorizontalPaintable__initFields ( l_this -- jres )
    0 ;
:: ScrollSelectionFormHorizontalPaintable__init_1 ( l_this l_p_scrollSelectionForm -- jres )
    0 :> l_l_scrollSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_scrollSelectionForm l_l_scrollSelectionForm!
    l_this ItemIndexPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollSelectionFormHorizontalPaintable__initFields drop
        l_this l_l_scrollSelectionForm ScrollSelectionFormHorizontalPaintable__uset_scrollSelectionForm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionFormHorizontalPaintable__new_1 ( l_p_scrollSelectionForm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrollSelectionFormHorizontalPaintable__clinit drop
    jcid_ScrollSelectionFormHorizontalPaintable jsize_ScrollSelectionFormHorizontalPaintable jnew l_this!
    l_this l_p_scrollSelectionForm ScrollSelectionFormHorizontalPaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_dx l_p_dy -- jres )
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
    l_this ScrollSelectionFormHorizontalPaintable__uget_scrollSelectionForm l_l_graphics l_l_index l_l_item l_l_dx l_l_dy jm_paintItemHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

