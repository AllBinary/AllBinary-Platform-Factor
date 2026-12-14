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
! jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
! jfield ReleaseTouchInputToGameKeyEventAction NONE
SYMBOL: ReleaseTouchInputToGameKeyEventAction__sinit 0 ReleaseTouchInputToGameKeyEventAction__sinit set-global
SYMBOL: ReleaseTouchInputToGameKeyEventAction__sv_instance 0 ReleaseTouchInputToGameKeyEventAction__sv_instance set-global
:: ReleaseTouchInputToGameKeyEventAction__sget_instance ( -- jres )
    ReleaseTouchInputToGameKeyEventAction__clinit drop
    ReleaseTouchInputToGameKeyEventAction__sv_instance get-global ;
:: ReleaseTouchInputToGameKeyEventAction__sset_instance ( l_v -- jres )
    ReleaseTouchInputToGameKeyEventAction__clinit drop
    l_v ReleaseTouchInputToGameKeyEventAction__sv_instance set-global
    l_v ;
:: ReleaseTouchInputToGameKeyEventAction__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ReleaseTouchInputToGameKeyEventAction__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ReleaseTouchInputToGameKeyEventAction__sinit set-global
        GameKeyCompleteMotionGestureInputEvent__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT ReleaseTouchInputToGameKeyEventAction__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ReleaseTouchInputToGameKeyEventAction__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyFactory__s_getInstance_0 jgetf_NONE ReleaseTouchInputToGameKeyEventAction__uset_NONE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ReleaseTouchInputToGameKeyEventAction__clinit drop
    ReleaseTouchInputToGameKeyEventAction__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        ReleaseTouchInputToGameKeyEventAction__new_0 ReleaseTouchInputToGameKeyEventAction__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ReleaseTouchInputToGameKeyEventAction__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ReleaseTouchInputToGameKeyEventAction__init_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this "Release Action" jr_str TouchMotionGestureFactory__s_getInstance_0 jgetf_RELEASED PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ReleaseTouchInputToGameKeyEventAction__initFields drop
        [
            l_this l_this ReleaseTouchInputToGameKeyEventAction__uget_NONE jm_setGameKey_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this GameKeyEventFactory__s_getInstance_0 l_this l_this ReleaseTouchInputToGameKeyEventAction__uget_NONE jm_getInstanceForInput_2__hOO jm_setGameKeyEvent_1__hU__xGameKeyEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ReleaseTouchInputToGameKeyEventAction__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ReleaseTouchInputToGameKeyEventAction__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ReleaseTouchInputToGameKeyEventAction__clinit drop
    jcid_ReleaseTouchInputToGameKeyEventAction jsize_ReleaseTouchInputToGameKeyEventAction jnew l_this!
    l_this ReleaseTouchInputToGameKeyEventAction__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ReleaseTouchInputToGameKeyEventAction__m_update_0 ( l_this -- jres )
    0 ;

