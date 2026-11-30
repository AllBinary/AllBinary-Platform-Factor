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
! jclass HorizontalFormProcessor extends Processor
! jfield HorizontalFormProcessor scrollCurrentSelectionForm
SYMBOL: HorizontalFormProcessor__sinit 0 HorizontalFormProcessor__sinit set-global
:: HorizontalFormProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HorizontalFormProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HorizontalFormProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontalFormProcessor__initFields ( l_this -- jres )
    0 ;
:: HorizontalFormProcessor__init_1 ( l_this l_p_scrollCurrentSelectionForm -- jres )
    0 :> l_l_scrollCurrentSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_scrollCurrentSelectionForm l_l_scrollCurrentSelectionForm!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HorizontalFormProcessor__initFields drop
        l_this l_l_scrollCurrentSelectionForm HorizontalFormProcessor__uset_scrollCurrentSelectionForm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontalFormProcessor__new_1 ( l_p_scrollCurrentSelectionForm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HorizontalFormProcessor__clinit drop
    jcid_HorizontalFormProcessor jsize_HorizontalFormProcessor jnew l_this!
    l_this l_p_scrollCurrentSelectionForm HorizontalFormProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HorizontalFormProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HorizontalFormProcessor__uget_scrollCurrentSelectionForm jm_processHorizontalForm_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HorizontalFormProcessor__uget_scrollCurrentSelectionForm Processor__s_getInstance_0 jsetf_processor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

