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
! jpackage org.allbinary.game.displayable.canvas
! jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
SYMBOL: PreGameScrollSelectionForm__sinit 0 PreGameScrollSelectionForm__sinit set-global
:: PreGameScrollSelectionForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PreGameScrollSelectionForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PreGameScrollSelectionForm__sinit set-global
        ScrollCurrentSelectionForm__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameScrollSelectionForm__initFields ( l_this -- jres )
    0 ;
:: PreGameScrollSelectionForm__init_5 ( l_this l_p_title l_p_items l_p_formPaintableFactory l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_items!
    0 :> l_l_formPaintableFactory!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_items l_l_items!
    l_p_formPaintableFactory l_l_formPaintableFactory!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_title l_l_items l_l_formPaintableFactory 0 3 0 l_l_backgroundBasicColor l_l_foregroundBasicColor ScrollCurrentSelectionForm__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreGameScrollSelectionForm__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameScrollSelectionForm__new_5 ( l_p_title l_p_items l_p_formPaintableFactory l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PreGameScrollSelectionForm__clinit drop
    jcid_PreGameScrollSelectionForm jsize_PreGameScrollSelectionForm jnew l_this!
    l_this l_p_title l_p_items l_p_formPaintableFactory l_p_backgroundBasicColor l_p_foregroundBasicColor PreGameScrollSelectionForm__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PreGameScrollSelectionForm__m_init_1__pO__xRectangle ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_this l_l_rectangle FormTypeFactory__s_getInstance_0 jgetf_TEMP_HORIZONTAL_FORM ScrollCurrentSelectionForm__m_init_2__hOU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

