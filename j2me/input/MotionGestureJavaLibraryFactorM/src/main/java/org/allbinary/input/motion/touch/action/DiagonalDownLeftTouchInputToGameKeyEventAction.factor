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
! jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: DiagonalDownLeftTouchInputToGameKeyEventAction__sinit 0 DiagonalDownLeftTouchInputToGameKeyEventAction__sinit set-global
SYMBOL: DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance 0 DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance set-global
:: DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance ( -- jres )
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit drop
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance get-global ;
:: DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit drop
    l_v DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: DiagonalDownLeftTouchInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DiagonalDownLeftTouchInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DiagonalDownLeftTouchInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DiagonalDownLeftTouchInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit drop
    DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Diagonal Down Left Action" jr_str TouchMotionGestureFactory__s_getInstance_0 jgetf_DIAGONAL_DOWN_LEFT PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiagonalDownLeftTouchInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit drop
    jcid_DiagonalDownLeftTouchInputToGameKeyEventAction jsize_DiagonalDownLeftTouchInputToGameKeyEventAction jnew l_this!
    l_this DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

