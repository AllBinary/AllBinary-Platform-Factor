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
! jclass TempHorizontalFormProcessor extends Processor
! jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
SYMBOL: TempHorizontalFormProcessor__sinit 0 TempHorizontalFormProcessor__sinit set-global
:: TempHorizontalFormProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TempHorizontalFormProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TempHorizontalFormProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TempHorizontalFormProcessor__initFields ( l_this -- jres )
    0 ;
:: TempHorizontalFormProcessor__init_1 ( l_this l_p_scrollCurrentSelectionForm -- jres )
    0 :> l_l_scrollCurrentSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_scrollCurrentSelectionForm l_l_scrollCurrentSelectionForm!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TempHorizontalFormProcessor__initFields drop
        l_this l_l_scrollCurrentSelectionForm TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TempHorizontalFormProcessor__new_1 ( l_p_scrollCurrentSelectionForm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TempHorizontalFormProcessor__clinit drop
    jcid_TempHorizontalFormProcessor jsize_TempHorizontalFormProcessor jnew l_this!
    l_this l_p_scrollCurrentSelectionForm TempHorizontalFormProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TempHorizontalFormProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm jm_processTempHorizontalForm_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm Processor__s_getInstance_0 jsetf_processor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

