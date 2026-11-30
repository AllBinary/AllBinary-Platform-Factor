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
! jpackage org.allbinary.input.automation
! jclass AbstractInputRobot extends Object
! jfield AbstractInputRobot logUtil helpSet
SYMBOL: AbstractInputRobot__sinit 0 AbstractInputRobot__sinit set-global
:: AbstractInputRobot__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbstractInputRobot__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbstractInputRobot__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputRobot__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbstractInputRobot__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputRobot__init_1 ( l_this l_p_helpSet -- jres )
    0 :> l_l_helpSet!
    0 :> jret! 0 :> jx!
    l_p_helpSet l_l_helpSet!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbstractInputRobot__initFields drop
        l_this l_l_helpSet jm_setHelpSet_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputRobot__new_1 ( l_p_helpSet -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbstractInputRobot__clinit drop
    jcid_AbstractInputRobot jsize_AbstractInputRobot jnew l_this!
    l_this l_p_helpSet AbstractInputRobot__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbstractInputRobot__m_getHelpSet_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbstractInputRobot__uget_helpSet jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputRobot__m_mouseMove_1__pO ( l_this l_p_point -- jres )
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_this l_l_point jgetf_x l_l_point jgetf_y jm_mouseMove_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbstractInputRobot__uget_logUtil "Moved Mouse To: x: " jr_str l_l_point jgetf_x jr_strOfLong jr_concat " y: " jr_str jr_concat l_l_point jgetf_y jr_strOfLong jr_concat l_this "moveMouse" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputRobot__m_mouseMoveToTarget_3__pOOO ( l_this l_p_rectangle l_p_x l_p_y -- jres )
    0 :> l_l_rectangle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_rectangle PointHelper__s_getCenterPoint_1__hO l_l_point!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_point jgetf_x l_l_x + jw l_l_point jgetf_y l_l_y + jw jm_mouseMove_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AbstractInputRobot__uget_logUtil "Moved Mouse To: x: " jr_str l_l_point jgetf_x jr_strOfLong jr_concat " y: " jr_str jr_concat l_l_point jgetf_y jr_strOfLong jr_concat " in the middle of: " jr_str jr_concat l_l_rectangle jr_strOf jr_concat l_this "moveMouseToTarget" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputRobot__m_mouseMoveToTarget_1__pO ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_this l_l_rectangle 0 0 jm_mouseMoveToTarget_3__hOII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputRobot__m_mouseMove_2__pOO ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractInputRobot__m_setHelpSet_1__pO ( l_this l_p_helpSet -- jres )
    0 :> l_l_helpSet!
    l_p_helpSet l_l_helpSet!
    l_this l_l_helpSet AbstractInputRobot__uset_helpSet drop
    0 ;

