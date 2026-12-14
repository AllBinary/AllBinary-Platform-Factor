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
! jpackage org.allbinary.input.motion.button
! jclass TouchButtonVisitor extends Object
SYMBOL: TouchButtonVisitor__sinit 0 TouchButtonVisitor__sinit set-global
:: TouchButtonVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonVisitor__initFields ( l_this -- jres )
    0 ;
:: TouchButtonVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonVisitor__initFields jret! 1 jx!
    ] when
    jret ;
:: TouchButtonVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonVisitor__clinit drop
    jcid_TouchButtonVisitor jsize_TouchButtonVisitor jnew l_this!
    l_this TouchButtonVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String ( l_this l_p_touchButtonInput l_p_string -- jres )
    0 :> l_l_touchButtonInput!
    0 :> l_l_string!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_p_string l_l_string!
    0 ;

