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
! jclass VerticalFormProcessor extends Processor
! jfield VerticalFormProcessor scrollCurrentSelectionForm
SYMBOL: VerticalFormProcessor__sinit 0 VerticalFormProcessor__sinit set-global
:: VerticalFormProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VerticalFormProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VerticalFormProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VerticalFormProcessor__initFields ( l_this -- jres )
    0 ;
:: VerticalFormProcessor__init_1 ( l_this l_p_scrollCurrentSelectionForm -- jres )
    0 :> l_l_scrollCurrentSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_scrollCurrentSelectionForm l_l_scrollCurrentSelectionForm!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VerticalFormProcessor__initFields drop
        l_this l_l_scrollCurrentSelectionForm VerticalFormProcessor__uset_scrollCurrentSelectionForm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VerticalFormProcessor__new_1 ( l_p_scrollCurrentSelectionForm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VerticalFormProcessor__clinit drop
    jcid_VerticalFormProcessor jsize_VerticalFormProcessor jnew l_this!
    l_this l_p_scrollCurrentSelectionForm VerticalFormProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VerticalFormProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VerticalFormProcessor__uget_scrollCurrentSelectionForm jm_processVerticalForm_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VerticalFormProcessor__uget_scrollCurrentSelectionForm Processor__s_getInstance_0 jsetf_processor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

