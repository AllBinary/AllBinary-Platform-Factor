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
! jpackage org.allbinary.input.motion
! jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
! jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
SYMBOL: CompleteMotionGestureInputToGameMotionGestureInput__sinit 0 CompleteMotionGestureInputToGameMotionGestureInput__sinit set-global
SYMBOL: CompleteMotionGestureInputToGameMotionGestureInput__sv_instance 0 CompleteMotionGestureInputToGameMotionGestureInput__sv_instance set-global
:: CompleteMotionGestureInputToGameMotionGestureInput__sget_instance ( -- jres )
    CompleteMotionGestureInputToGameMotionGestureInput__clinit drop
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance get-global ;
:: CompleteMotionGestureInputToGameMotionGestureInput__sset_instance ( l_v -- jres )
    CompleteMotionGestureInputToGameMotionGestureInput__clinit drop
    l_v CompleteMotionGestureInputToGameMotionGestureInput__sv_instance set-global
    l_v ;
:: CompleteMotionGestureInputToGameMotionGestureInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputToGameMotionGestureInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompleteMotionGestureInputToGameMotionGestureInput__sinit set-global
        Object__clinit drop
        CompleteMotionGestureInputToGameMotionGestureInput__new_0 CompleteMotionGestureInputToGameMotionGestureInput__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputToGameMotionGestureInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputToGameMotionGestureInput__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompleteMotionGestureInputToGameMotionGestureInput__initFields jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputToGameMotionGestureInput__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputToGameMotionGestureInput__clinit drop
    jcid_CompleteMotionGestureInputToGameMotionGestureInput jsize_CompleteMotionGestureInputToGameMotionGestureInput jnew l_this!
    l_this CompleteMotionGestureInputToGameMotionGestureInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputToGameMotionGestureInput__clinit drop
    CompleteMotionGestureInputToGameMotionGestureInput__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 ( l_this -- jres )
    0 :> l_l_commonStrings!
    0 :> l_l_motionGestureConfiguration!
    0 :> l_l_touchMotionGestureFactory!
    0 :> l_l_list!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            "Compound Motion Gestures" jr_str l_this l_l_commonStrings jgetf_INIT PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                MotionGestureConfigurationFactory__s_getInstance_0 l_l_motionGestureConfiguration!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                TouchMotionGestureFactory__s_getInstance_0 l_l_touchMotionGestureFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_touchMotionGestureFactory jgetf_DIAGONAL_DOWN_LEFT jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionGestureConfiguration l_l_list DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_touchMotionGestureFactory jgetf_DIAGONAL_DOWN_RIGHT jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionGestureConfiguration l_l_list DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_touchMotionGestureFactory jgetf_DIAGONAL_UP_LEFT jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionGestureConfiguration l_l_list DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_touchMotionGestureFactory jgetf_DIAGONAL_UP_RIGHT jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionGestureConfiguration l_l_list DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_touchMotionGestureFactory jgetf_LEFT jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionGestureConfiguration l_l_list LeftTouchInputToGameKeyEventAction__s_getInstance_0 jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_touchMotionGestureFactory jgetf_RIGHT jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionGestureConfiguration l_l_list RightTouchInputToGameKeyEventAction__s_getInstance_0 jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_touchMotionGestureFactory jgetf_DOWN jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionGestureConfiguration l_l_list DownTouchInputToGameKeyEventAction__s_getInstance_0 jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_touchMotionGestureFactory jgetf_UP jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionGestureConfiguration l_l_list UpTouchInputToGameKeyEventAction__s_getInstance_0 jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_touchMotionGestureFactory jgetf_RELEASED jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionGestureConfiguration l_l_list ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent drop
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
            l_this CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_INIT l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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

