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
! jpackage org.allbinary.input.automation.module.generic.constraints
! jclass NoImageComparatorConstraints extends ImageComparatorConstraints
SYMBOL: NoImageComparatorConstraints__sinit 0 NoImageComparatorConstraints__sinit set-global
:: NoImageComparatorConstraints__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoImageComparatorConstraints__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoImageComparatorConstraints__sinit set-global
        ImageComparatorConstraints__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoImageComparatorConstraints__initFields ( l_this -- jres )
    0 ;
:: NoImageComparatorConstraints__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 ImageComparatorConstraints__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoImageComparatorConstraints__initFields drop
        l_this Integer__sget_MAX_VALUE jm_setMaxNonMatchingPixelDeltas_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoImageComparatorConstraints__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoImageComparatorConstraints__clinit drop
    jcid_NoImageComparatorConstraints jsize_NoImageComparatorConstraints jnew l_this!
    l_this NoImageComparatorConstraints__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoImageComparatorConstraints__m_isColorAllowed_3__pIOO ( l_this l_p_frame l_p_point l_p_color -- jres )
    0 :> l_l_frame!
    0 :> l_l_point!
    0 :> l_l_color!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_p_point l_l_point!
    l_p_color l_l_color!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoImageComparatorConstraints__m_isImageValid_1__pO ( l_this l_p_bufferedImage -- jres )
    0 :> l_l_bufferedImage!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

