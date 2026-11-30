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
! jpackage org.allbinary.logic.control.validate
! jclass GenericValidator extends ValidatorBase
SYMBOL: GenericValidator__sinit 0 GenericValidator__sinit set-global
:: GenericValidator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericValidator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericValidator__sinit set-global
        ValidatorBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericValidator__initFields ( l_this -- jres )
    0 ;
:: GenericValidator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ValidatorBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericValidator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericValidator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericValidator__clinit drop
    jcid_GenericValidator jsize_GenericValidator jnew l_this!
    l_this GenericValidator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericValidator__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericValidator__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

