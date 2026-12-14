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
! jclass MultipleScrollSelectionFormRectPaintable extends Paintable
! jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
SYMBOL: MultipleScrollSelectionFormRectPaintable__sinit 0 MultipleScrollSelectionFormRectPaintable__sinit set-global
:: MultipleScrollSelectionFormRectPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultipleScrollSelectionFormRectPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultipleScrollSelectionFormRectPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionFormRectPaintable__initFields ( l_this -- jres )
    0 ;
:: MultipleScrollSelectionFormRectPaintable__init_1 ( l_this l_p_multipleScrollSelectionForm -- jres )
    0 :> l_l_multipleScrollSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_multipleScrollSelectionForm l_l_multipleScrollSelectionForm!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipleScrollSelectionFormRectPaintable__initFields drop
        l_this l_l_multipleScrollSelectionForm MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionFormRectPaintable__new_1 ( l_p_multipleScrollSelectionForm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipleScrollSelectionFormRectPaintable__clinit drop
    jcid_MultipleScrollSelectionFormRectPaintable jsize_MultipleScrollSelectionFormRectPaintable jnew l_this!
    l_this l_p_multipleScrollSelectionForm MultipleScrollSelectionFormRectPaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm l_l_graphics jm_fillRect_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

