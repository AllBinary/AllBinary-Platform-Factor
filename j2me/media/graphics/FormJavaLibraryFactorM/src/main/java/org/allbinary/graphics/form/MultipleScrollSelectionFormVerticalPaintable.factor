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
! jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
! jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
SYMBOL: MultipleScrollSelectionFormVerticalPaintable__sinit 0 MultipleScrollSelectionFormVerticalPaintable__sinit set-global
:: MultipleScrollSelectionFormVerticalPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultipleScrollSelectionFormVerticalPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultipleScrollSelectionFormVerticalPaintable__sinit set-global
        ItemIndexPaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionFormVerticalPaintable__initFields ( l_this -- jres )
    0 ;
:: MultipleScrollSelectionFormVerticalPaintable__init_1 ( l_this l_p_multipleScrollSelectionForm -- jres )
    0 :> l_l_multipleScrollSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_multipleScrollSelectionForm l_l_multipleScrollSelectionForm!
    l_this ItemIndexPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipleScrollSelectionFormVerticalPaintable__initFields drop
        l_this l_l_multipleScrollSelectionForm MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionFormVerticalPaintable__new_1 ( l_p_multipleScrollSelectionForm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipleScrollSelectionFormVerticalPaintable__clinit drop
    jcid_MultipleScrollSelectionFormVerticalPaintable jsize_MultipleScrollSelectionFormVerticalPaintable jnew l_this!
    l_this l_p_multipleScrollSelectionForm MultipleScrollSelectionFormVerticalPaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_dx l_p_dy -- jres )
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
    l_this MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm l_l_graphics l_l_index l_l_item l_l_dx l_l_dy jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

