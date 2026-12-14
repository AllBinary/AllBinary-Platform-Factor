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
! jpackage org.allbinary.game.input
! jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
! jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
SYMBOL: CompleteMotionGestureInputEvent__sinit 0 CompleteMotionGestureInputEvent__sinit set-global
:: CompleteMotionGestureInputEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompleteMotionGestureInputEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CompleteMotionGestureInputEvent__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING CompleteMotionGestureInputEvent__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TouchMotionGestureFactory__s_getInstance_0 jgetf_NO_MOTION CompleteMotionGestureInputEvent__uset_motionGestureInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEvent__init_2 ( l_this l_p_name l_p_motionGestureInput -- jres )
    0 :> l_l_name!
    0 :> l_l_motionGestureInput!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_motionGestureInput l_l_motionGestureInput!
    l_this l_l_motionGestureInput AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompleteMotionGestureInputEvent__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_this l_l_motionGestureInput jm_setMotionGestureInput_1__hO__xMotionGestureInput drop
            jexc get-global 0 number= not [
                2 jx!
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
                l_this CompleteMotionGestureInputEvent__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "InputToGameKeyEventAction" jr_str l_l_e jm_put_4__hSOSU drop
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
:: CompleteMotionGestureInputEvent__new_2 ( l_p_name l_p_motionGestureInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputEvent__clinit drop
    jcid_CompleteMotionGestureInputEvent jsize_CompleteMotionGestureInputEvent jnew l_this!
    l_this l_p_name l_p_motionGestureInput CompleteMotionGestureInputEvent__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEvent__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name CompleteMotionGestureInputEvent__uset_name drop
    0 ;
:: CompleteMotionGestureInputEvent__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompleteMotionGestureInputEvent__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput ( l_this l_p_motionGestureInput -- jres )
    0 :> l_l_motionGestureInput!
    l_p_motionGestureInput l_l_motionGestureInput!
    l_this l_l_motionGestureInput CompleteMotionGestureInputEvent__uset_motionGestureInput drop
    0 ;
:: CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompleteMotionGestureInputEvent__uget_motionGestureInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

