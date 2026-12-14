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
! jclass VerticalItemIndexDx extends ItemIndexDx
! jfield VerticalItemIndexDx scrollCurrentSelectionForm
SYMBOL: VerticalItemIndexDx__sinit 0 VerticalItemIndexDx__sinit set-global
:: VerticalItemIndexDx__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VerticalItemIndexDx__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VerticalItemIndexDx__sinit set-global
        ItemIndexDx__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VerticalItemIndexDx__initFields ( l_this -- jres )
    0 ;
:: VerticalItemIndexDx__init_1 ( l_this l_p_scrollCurrentSelectionForm -- jres )
    0 :> l_l_scrollCurrentSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_scrollCurrentSelectionForm l_l_scrollCurrentSelectionForm!
    l_this ItemIndexDx__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VerticalItemIndexDx__initFields drop
        l_this l_l_scrollCurrentSelectionForm VerticalItemIndexDx__uset_scrollCurrentSelectionForm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VerticalItemIndexDx__new_1 ( l_p_scrollCurrentSelectionForm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VerticalItemIndexDx__clinit drop
    jcid_VerticalItemIndexDx jsize_VerticalItemIndexDx jnew l_this!
    l_this l_p_scrollCurrentSelectionForm VerticalItemIndexDx__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VerticalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int ( l_this l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this VerticalItemIndexDx__uget_scrollCurrentSelectionForm l_l_index l_l_item l_l_dx l_l_dy jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

