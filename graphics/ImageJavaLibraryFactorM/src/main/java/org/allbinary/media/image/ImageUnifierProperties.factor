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
! jpackage org.allbinary.media.image
! jclass ImageUnifierProperties extends Object
! jfield ImageUnifierProperties rows columns imageUnifierCell
SYMBOL: ImageUnifierProperties__sinit 0 ImageUnifierProperties__sinit set-global
:: ImageUnifierProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageUnifierProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageUnifierProperties__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierProperties__initFields ( l_this -- jres )
    0 ;
:: ImageUnifierProperties__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageUnifierProperties__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierProperties__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageUnifierProperties__clinit drop
    jcid_ImageUnifierProperties jsize_ImageUnifierProperties jnew l_this!
    l_this ImageUnifierProperties__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierProperties__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getColumns_0 jm_intValue_0 l_this jm_getImageUnifierCell_0 jm_getWidth_0 jm_intValue_0 * ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierProperties__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getRows_0 jm_intValue_0 l_this jm_getImageUnifierCell_0 jm_getHeight_0 jm_intValue_0 * ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierProperties__m_getRows_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageUnifierProperties__uget_rows jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierProperties__m_setRows_1__pO ( l_this l_p_rows -- jres )
    0 :> l_l_rows!
    l_p_rows l_l_rows!
    l_this l_l_rows ImageUnifierProperties__uset_rows drop
    0 ;
:: ImageUnifierProperties__m_getColumns_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageUnifierProperties__uget_columns jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierProperties__m_setColumns_1__pO ( l_this l_p_columns -- jres )
    0 :> l_l_columns!
    l_p_columns l_l_columns!
    l_this l_l_columns ImageUnifierProperties__uset_columns drop
    0 ;
:: ImageUnifierProperties__m_getImageUnifierCell_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageUnifierProperties__uget_imageUnifierCell jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierProperties__m_setImageUnifierCell_1__pO ( l_this l_p_imageUnifierCell -- jres )
    0 :> l_l_imageUnifierCell!
    l_p_imageUnifierCell l_l_imageUnifierCell!
    l_this l_l_imageUnifierCell ImageUnifierProperties__uset_imageUnifierCell drop
    0 ;

