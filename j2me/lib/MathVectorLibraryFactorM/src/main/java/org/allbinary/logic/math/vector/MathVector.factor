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
! jpackage org.allbinary.logic.math.vector
! jclass MathVector extends Object implements MathVectorInterface
! jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
SYMBOL: MathVector__sinit 0 MathVector__sinit set-global
:: MathVector__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MathVector__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MathVector__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MathVector__initFields ( l_this -- jres )
    0 ;
:: MathVector__init_2 ( l_this l_p_magnitudeBasicDecimal l_p_direction -- jres )
    0 :> l_l_magnitudeBasicDecimal!
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    l_p_magnitudeBasicDecimal l_l_magnitudeBasicDecimal!
    l_p_direction l_l_direction!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MathVector__initFields drop
        l_this l_l_magnitudeBasicDecimal MathVector__uset_magnitudeBasicDecimal drop
        l_this l_l_direction MathVector__uset_direction drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MathVector__new_2 ( l_p_magnitudeBasicDecimal l_p_direction -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MathVector__clinit drop
    jcid_MathVector jsize_MathVector jnew l_this!
    l_this l_p_magnitudeBasicDecimal l_p_direction MathVector__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MathVector__m_getMagnitude_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MathVector__uget_magnitudeBasicDecimal jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathVector__m_getDirection_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MathVector__uget_direction jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathVector__m_getResult_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MathVector__uget_resultBasicDecimal jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

