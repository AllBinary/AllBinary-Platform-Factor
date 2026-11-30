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
! jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
SYMBOL: NoMotionRectangleConstraints__sinit 0 NoMotionRectangleConstraints__sinit set-global
:: NoMotionRectangleConstraints__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoMotionRectangleConstraints__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoMotionRectangleConstraints__sinit set-global
        MotionRectangleConstraints__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoMotionRectangleConstraints__initFields ( l_this -- jres )
    0 ;
:: NoMotionRectangleConstraints__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRectangleConstraints__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoMotionRectangleConstraints__initFields drop
        l_this 0 0 Dimension__new_2 jm_setMinDimension_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setMinArea_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Integer__sget_MAX_VALUE Integer__sget_MAX_VALUE Dimension__new_2 jm_setMaxDimension_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Integer__sget_MAX_VALUE jm_setMaxMotionRectangles_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoMotionRectangleConstraints__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoMotionRectangleConstraints__clinit drop
    jcid_NoMotionRectangleConstraints jsize_NoMotionRectangleConstraints jnew l_this!
    l_this NoMotionRectangleConstraints__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoMotionRectangleConstraints__m_isValid_3__pOOO ( l_this l_p_frame l_p_bufferedImage l_p_rectangle -- jres )
    0 :> l_l_frame!
    0 :> l_l_bufferedImage!
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_rectangle l_l_rectangle!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

