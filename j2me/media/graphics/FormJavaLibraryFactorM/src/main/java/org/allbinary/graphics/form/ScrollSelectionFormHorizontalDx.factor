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
! jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
! jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
SYMBOL: ScrollSelectionFormHorizontalDx__sinit 0 ScrollSelectionFormHorizontalDx__sinit set-global
:: ScrollSelectionFormHorizontalDx__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollSelectionFormHorizontalDx__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrollSelectionFormHorizontalDx__sinit set-global
        ItemIndexDx__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionFormHorizontalDx__initFields ( l_this -- jres )
    0 ;
:: ScrollSelectionFormHorizontalDx__init_1 ( l_this l_p_scrollSelectionForm -- jres )
    0 :> l_l_scrollSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_scrollSelectionForm l_l_scrollSelectionForm!
    l_this ItemIndexDx__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollSelectionFormHorizontalDx__initFields drop
        l_this l_l_scrollSelectionForm ScrollSelectionFormHorizontalDx__uset_scrollSelectionForm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionFormHorizontalDx__new_1 ( l_p_scrollSelectionForm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrollSelectionFormHorizontalDx__clinit drop
    jcid_ScrollSelectionFormHorizontalDx jsize_ScrollSelectionFormHorizontalDx jnew l_this!
    l_this l_p_scrollSelectionForm ScrollSelectionFormHorizontalDx__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int ( l_this l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this ScrollSelectionFormHorizontalDx__uget_scrollSelectionForm l_l_index l_l_item l_l_dx l_l_dy jm_getSelectedIndexForPointHorizontalDx_4__hIOII__xint_ABCustomItem_int_int jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

