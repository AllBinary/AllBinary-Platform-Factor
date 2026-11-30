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
! jpackage org.allbinary.android.input.motion
! jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
! jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
SYMBOL: TrackballGameInputMotionEventProcessor__sinit 0 TrackballGameInputMotionEventProcessor__sinit set-global
SYMBOL: TrackballGameInputMotionEventProcessor__sv_PROCESSOR 0 TrackballGameInputMotionEventProcessor__sv_PROCESSOR set-global
:: TrackballGameInputMotionEventProcessor__sget_PROCESSOR ( -- jres )
    TrackballGameInputMotionEventProcessor__clinit drop
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR get-global ;
:: TrackballGameInputMotionEventProcessor__sset_PROCESSOR ( l_v -- jres )
    TrackballGameInputMotionEventProcessor__clinit drop
    l_v TrackballGameInputMotionEventProcessor__sv_PROCESSOR set-global
    l_v ;
:: TrackballGameInputMotionEventProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TrackballGameInputMotionEventProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TrackballGameInputMotionEventProcessor__sinit set-global
        MotionEventProcessor__clinit drop
        TrackballGameInputMotionEventProcessor__new_0 TrackballGameInputMotionEventProcessor__sv_PROCESSOR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackballGameInputMotionEventProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TrackballGameInputMotionEventProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 TrackballGameInputMotionEventProcessor__uset_listener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TrackballGameInputMotionEventProcessor__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackballGameInputMotionEventProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TrackballGameInputMotionEventProcessor__clinit drop
    TrackballGameInputMotionEventProcessor__sget_PROCESSOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackballGameInputMotionEventProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionEventProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TrackballGameInputMotionEventProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackballGameInputMotionEventProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TrackballGameInputMotionEventProcessor__clinit drop
    jcid_TrackballGameInputMotionEventProcessor jsize_TrackballGameInputMotionEventProcessor jnew l_this!
    l_this TrackballGameInputMotionEventProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TrackballGameInputMotionEventProcessor__m_process_1__pO ( l_this l_p_motionEvent -- jres )
    0 :> l_l_motionEvent!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_motionEvent l_l_motionEvent!
    [
        l_l_motionEvent jm_getX_0 l_l_x!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_motionEvent jm_getY_0 l_l_y!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_x 0.0 < [
                l_this TrackballGameInputMotionEventProcessor__uget_listener LeftTrackballInputToGameKeyEventAction__s_getInstance_0 jm_onCompleteMotionGestureInputEvent_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_x 0.0 > [
                    l_this TrackballGameInputMotionEventProcessor__uget_listener RightTrackballInputToGameKeyEventAction__s_getInstance_0 jm_onCompleteMotionGestureInputEvent_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_y 0.0 < [
                l_this TrackballGameInputMotionEventProcessor__uget_listener UpTrackballInputToGameKeyEventAction__s_getInstance_0 jm_onCompleteMotionGestureInputEvent_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_y 0.0 > [
                    l_this TrackballGameInputMotionEventProcessor__uget_listener DownTrackballInputToGameKeyEventAction__s_getInstance_0 jm_onCompleteMotionGestureInputEvent_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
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
        l_this TrackballGameInputMotionEventProcessor__uget_logUtil l_this TrackballGameInputMotionEventProcessor__uget_commonStrings jgetf_EXCEPTION l_this l_this TrackballGameInputMotionEventProcessor__uget_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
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

