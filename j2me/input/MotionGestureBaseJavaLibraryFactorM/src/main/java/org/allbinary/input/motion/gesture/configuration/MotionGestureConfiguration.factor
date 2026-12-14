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
! jpackage org.allbinary.input.motion.gesture.configuration
! jclass MotionGestureConfiguration extends Object
! jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
SYMBOL: MotionGestureConfiguration__sinit 0 MotionGestureConfiguration__sinit set-global
:: MotionGestureConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionGestureConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionGestureConfiguration__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 MotionGestureConfiguration__uset_diagonalMotionGestureAllowed drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 7 MotionGestureConfiguration__uset_diagonalTolerance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 9 MotionGestureConfiguration__uset_minimumMotionGesture drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING MotionGestureConfiguration__uset_button drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_BLUE MotionGestureConfiguration__uset_color drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 MotionGestureConfiguration__uset_executingActions drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 MotionGestureConfiguration__uset_mouseButtonMask drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 MotionGestureConfiguration__uset_activeCommands drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionGestureConfiguration__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionGestureConfiguration__clinit drop
    jcid_MotionGestureConfiguration jsize_MotionGestureConfiguration jnew l_this!
    l_this MotionGestureConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent ( l_this l_p_list l_p_commandAction -- jres )
    0 :> l_l_list!
    0 :> l_l_commandAction!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_p_commandAction l_l_commandAction!
    l_this MotionGestureConfiguration__uget_activeCommands l_l_list l_l_commandAction MotionGestureToMotionGestureActionAssociation__new_2 jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__m_clearMotionGestureAction_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureConfiguration__uget_activeCommands jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__m_getAssociateCommandActionsList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureConfiguration__uget_activeCommands jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureConfiguration__uget_diagonalMotionGestureAllowed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__m_isExecutingActionsAllowed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureConfiguration__uget_executingActions jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ ( l_this l_p_executingActionAllowed -- jres )
    0 :> l_l_executingActionAllowed!
    l_p_executingActionAllowed l_l_executingActionAllowed!
    l_this l_l_executingActionAllowed MotionGestureConfiguration__uset_executingActions drop
    0 ;
:: MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ ( l_this l_p_diagonalMotionGestureAllowed -- jres )
    0 :> l_l_diagonalMotionGestureAllowed!
    l_p_diagonalMotionGestureAllowed l_l_diagonalMotionGestureAllowed!
    l_this l_l_diagonalMotionGestureAllowed MotionGestureConfiguration__uset_diagonalMotionGestureAllowed drop
    0 ;
:: MotionGestureConfiguration__m_getDiagonalTolerance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureConfiguration__uget_diagonalTolerance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__m_setDiagonalTolerance_1__pI ( l_this l_p_diagonalTolerance -- jres )
    0 :> l_l_diagonalTolerance!
    l_p_diagonalTolerance l_l_diagonalTolerance!
    l_this l_l_diagonalTolerance MotionGestureConfiguration__uset_diagonalTolerance drop
    0 ;
:: MotionGestureConfiguration__m_getMinimumMotionGesture_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureConfiguration__uget_minimumMotionGesture jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI ( l_this l_p_minimumMotionGesture -- jres )
    0 :> l_l_minimumMotionGesture!
    l_p_minimumMotionGesture l_l_minimumMotionGesture!
    l_this l_l_minimumMotionGesture MotionGestureConfiguration__uset_minimumMotionGesture drop
    0 ;
:: MotionGestureConfiguration__m_getButton_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureConfiguration__uget_button jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__m_setButton_1__pS ( l_this l_p_button -- jres )
    0 :> l_l_button!
    l_p_button l_l_button!
    l_this l_l_button MotionGestureConfiguration__uset_button drop
    0 ;
:: MotionGestureConfiguration__m_getColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureConfiguration__uget_color jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__m_setColor_1__pO__xBasicColor ( l_this l_p_color -- jres )
    0 :> l_l_color!
    l_p_color l_l_color!
    l_this l_l_color MotionGestureConfiguration__uset_color drop
    0 ;
:: MotionGestureConfiguration__m_getMouseButtonMask_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureConfiguration__uget_mouseButtonMask jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureConfiguration__m_setMouseButtonMask_1__pI ( l_this l_p_mouseButtonMask -- jres )
    0 :> l_l_mouseButtonMask!
    l_p_mouseButtonMask l_l_mouseButtonMask!
    l_this l_l_mouseButtonMask MotionGestureConfiguration__uset_mouseButtonMask drop
    0 ;

