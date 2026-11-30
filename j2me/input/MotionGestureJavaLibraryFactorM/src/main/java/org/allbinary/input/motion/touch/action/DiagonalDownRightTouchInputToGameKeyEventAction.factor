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
! jpackage org.allbinary.input.motion.touch.action
! jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: DiagonalDownRightTouchInputToGameKeyEventAction__sinit 0 DiagonalDownRightTouchInputToGameKeyEventAction__sinit set-global
SYMBOL: DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance 0 DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance set-global
:: DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance ( -- jres )
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit drop
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance get-global ;
:: DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit drop
    l_v DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: DiagonalDownRightTouchInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DiagonalDownRightTouchInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DiagonalDownRightTouchInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DiagonalDownRightTouchInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit drop
    DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        DiagonalDownRightTouchInputToGameKeyEventAction__new_0 DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiagonalDownRightTouchInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Diagonal Down Right Action" jr_str TouchMotionGestureFactory__s_getInstance_0 jgetf_DIAGONAL_DOWN_RIGHT PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiagonalDownRightTouchInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DiagonalDownRightTouchInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit drop
    jcid_DiagonalDownRightTouchInputToGameKeyEventAction jsize_DiagonalDownRightTouchInputToGameKeyEventAction jnew l_this!
    l_this DiagonalDownRightTouchInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

