! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2009 AllBinary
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
! jpackage org.allbinary.android.input.motion.api1
! jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
! jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
SYMBOL: GameInputMotionEventProcessorAPI1__sinit 0 GameInputMotionEventProcessorAPI1__sinit set-global
SYMBOL: GameInputMotionEventProcessorAPI1__sv_instance 0 GameInputMotionEventProcessorAPI1__sv_instance set-global
:: GameInputMotionEventProcessorAPI1__sget_instance ( -- jres )
    GameInputMotionEventProcessorAPI1__clinit drop
    GameInputMotionEventProcessorAPI1__sv_instance get-global ;
:: GameInputMotionEventProcessorAPI1__sset_instance ( l_v -- jres )
    GameInputMotionEventProcessorAPI1__clinit drop
    l_v GameInputMotionEventProcessorAPI1__sv_instance set-global
    l_v ;
:: GameInputMotionEventProcessorAPI1__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMotionEventProcessorAPI1__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputMotionEventProcessorAPI1__sinit set-global
        BaseGameInputMotionEventProcessor__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT GameInputMotionEventProcessorAPI1__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorAPI1__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameInputMotionEventProcessorAPI1__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllMotionRecognizer__new_0 GameInputMotionEventProcessorAPI1__uset_motionRecognizer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorAPI1__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMotionEventProcessorAPI1__clinit drop
    GameInputMotionEventProcessorAPI1__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        GameInputMotionEventProcessorAPI1__new_0 GameInputMotionEventProcessorAPI1__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameInputMotionEventProcessorAPI1__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorAPI1__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseGameInputMotionEventProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMotionEventProcessorAPI1__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorAPI1__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputMotionEventProcessorAPI1__clinit drop
    jcid_GameInputMotionEventProcessorAPI1 jsize_GameInputMotionEventProcessorAPI1 jnew l_this!
    l_this GameInputMotionEventProcessorAPI1__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionEventProcessorAPI1__m_process_1__pO ( l_this l_p_motionEvent -- jres )
    0 :> l_l_motionEvent!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_action!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_motionEvent l_l_motionEvent!
    [
        l_l_motionEvent jm_getX_0 ji l_l_x!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_motionEvent jm_getY_0 ji l_l_y!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_motionEvent jm_getAction_0 l_l_action!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_action MotionEvent__sget_ACTION_DOWN number= [
                l_this GameInputMotionEventProcessorAPI1__uget_motionRecognizer l_l_x l_l_y l_l_motionEvent jm_getDeviceId_0 0 jm_processStartMotionEvent_4__hIIUI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_action MotionEvent__sget_ACTION_UP number= [ t ] [ l_l_action MotionEvent__sget_ACTION_CANCEL number= ] if [
                    l_this GameInputMotionEventProcessorAPI1__uget_motionRecognizer l_l_x l_l_y l_l_motionEvent jm_getDeviceId_0 0 jm_processEndMotionEvent_4__hIIUI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_action MotionEvent__sget_ACTION_MOVE number= [
                        l_this GameInputMotionEventProcessorAPI1__uget_motionRecognizer l_l_x l_l_y l_l_motionEvent jm_getDeviceId_0 0 jm_processDraggedMotionEvent_4__hIIUI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this GameInputMotionEventProcessorAPI1__uget_logUtil l_this GameInputMotionEventProcessorAPI1__uget_commonStrings jgetf_EXCEPTION l_this l_this GameInputMotionEventProcessorAPI1__uget_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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

