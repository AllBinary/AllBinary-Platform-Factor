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
! jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
SYMBOL: DiagonalUpLeftTouchInputToGameKeyEventAction__sinit 0 DiagonalUpLeftTouchInputToGameKeyEventAction__sinit set-global
SYMBOL: DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance 0 DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance set-global
:: DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance ( -- jres )
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit drop
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance get-global ;
:: DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit drop
    l_v DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: DiagonalUpLeftTouchInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DiagonalUpLeftTouchInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DiagonalUpLeftTouchInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DiagonalUpLeftTouchInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 ;
:: DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit drop
    DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Diagonal Up Left Action" jr_str TouchMotionGestureFactory__s_getInstance_0 jgetf_DIAGONAL_UP_LEFT PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiagonalUpLeftTouchInputToGameKeyEventAction__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit drop
    jcid_DiagonalUpLeftTouchInputToGameKeyEventAction jsize_DiagonalUpLeftTouchInputToGameKeyEventAction jnew l_this!
    l_this DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

