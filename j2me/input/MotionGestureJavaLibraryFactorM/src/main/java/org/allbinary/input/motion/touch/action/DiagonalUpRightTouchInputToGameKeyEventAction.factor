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
! jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: DiagonalUpRightTouchInputToGameKeyEventAction__sinit 0 DiagonalUpRightTouchInputToGameKeyEventAction__sinit set-global
SYMBOL: DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance 0 DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance set-global
:: DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance ( -- jres )
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit drop
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance get-global ;
:: DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit drop
    l_v DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: DiagonalUpRightTouchInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DiagonalUpRightTouchInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DiagonalUpRightTouchInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DiagonalUpRightTouchInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit drop
    DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        DiagonalUpRightTouchInputToGameKeyEventAction__new_0 DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiagonalUpRightTouchInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Diagonal Up Right Action" jr_str TouchMotionGestureFactory__s_getInstance_0 jgetf_DIAGONAL_UP_RIGHT PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiagonalUpRightTouchInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DiagonalUpRightTouchInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit drop
    jcid_DiagonalUpRightTouchInputToGameKeyEventAction jsize_DiagonalUpRightTouchInputToGameKeyEventAction jnew l_this!
    l_this DiagonalUpRightTouchInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

