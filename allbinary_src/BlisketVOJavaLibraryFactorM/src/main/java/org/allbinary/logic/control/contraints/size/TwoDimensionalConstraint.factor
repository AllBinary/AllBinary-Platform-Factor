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
! jpackage org.allbinary.logic.control.contraints.size
! jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
! jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
SYMBOL: TwoDimensionalConstraint__sinit 0 TwoDimensionalConstraint__sinit set-global
:: TwoDimensionalConstraint__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TwoDimensionalConstraint__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TwoDimensionalConstraint__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TwoDimensionalConstraint__initFields ( l_this -- jres )
    0 ;
:: TwoDimensionalConstraint__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TwoDimensionalConstraint__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TwoDimensionalConstraint__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TwoDimensionalConstraint__clinit drop
    jcid_TwoDimensionalConstraint jsize_TwoDimensionalConstraint jnew l_this!
    l_this l_p_node TwoDimensionalConstraint__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TwoDimensionalConstraint__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TwoDimensionalConstraint__uget_heightSizeConstraintInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TwoDimensionalConstraint__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TwoDimensionalConstraint__uget_widthSizeConstraintInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TwoDimensionalConstraint__m_setHeight_1__pO ( l_this l_p_heightSizeConstraintInterface -- jres )
    0 :> l_l_heightSizeConstraintInterface!
    l_p_heightSizeConstraintInterface l_l_heightSizeConstraintInterface!
    l_this l_l_heightSizeConstraintInterface TwoDimensionalConstraint__uset_heightSizeConstraintInterface drop
    0 ;
:: TwoDimensionalConstraint__m_setWidth_1__pO ( l_this l_p_widthSizeConstraintInterface -- jres )
    0 :> l_l_widthSizeConstraintInterface!
    l_p_widthSizeConstraintInterface l_l_widthSizeConstraintInterface!
    l_this l_l_widthSizeConstraintInterface TwoDimensionalConstraint__uset_widthSizeConstraintInterface drop
    0 ;

