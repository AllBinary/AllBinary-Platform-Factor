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
! jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable
! jfield ScrollSelectionFormTempHorizontalPaintable scrollSelectionForm
SYMBOL: ScrollSelectionFormTempHorizontalPaintable__sinit 0 ScrollSelectionFormTempHorizontalPaintable__sinit set-global
:: ScrollSelectionFormTempHorizontalPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollSelectionFormTempHorizontalPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrollSelectionFormTempHorizontalPaintable__sinit set-global
        ItemIndexPaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionFormTempHorizontalPaintable__initFields ( l_this -- jres )
    0 ;
:: ScrollSelectionFormTempHorizontalPaintable__init_1 ( l_this l_p_scrollSelectionForm -- jres )
    0 :> l_l_scrollSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_scrollSelectionForm l_l_scrollSelectionForm!
    l_this ItemIndexPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollSelectionFormTempHorizontalPaintable__initFields drop
        l_this l_l_scrollSelectionForm ScrollSelectionFormTempHorizontalPaintable__uset_scrollSelectionForm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionFormTempHorizontalPaintable__new_1 ( l_p_scrollSelectionForm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrollSelectionFormTempHorizontalPaintable__clinit drop
    jcid_ScrollSelectionFormTempHorizontalPaintable jsize_ScrollSelectionFormTempHorizontalPaintable jnew l_this!
    l_this l_p_scrollSelectionForm ScrollSelectionFormTempHorizontalPaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_dx l_p_dy -- jres )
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
    l_this ScrollSelectionFormTempHorizontalPaintable__uget_scrollSelectionForm l_l_graphics l_l_index l_l_item l_l_dx l_l_dy jm_paintItemTempHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

