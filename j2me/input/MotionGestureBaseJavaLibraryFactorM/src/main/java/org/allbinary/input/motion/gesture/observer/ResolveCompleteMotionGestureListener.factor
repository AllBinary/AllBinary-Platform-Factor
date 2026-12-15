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
! jpackage org.allbinary.input.motion.gesture.observer
! jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
! jfield ResolveCompleteMotionGestureListener logUtil
SYMBOL: ResolveCompleteMotionGestureListener__sinit 0 ResolveCompleteMotionGestureListener__sinit set-global
:: ResolveCompleteMotionGestureListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ResolveCompleteMotionGestureListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ResolveCompleteMotionGestureListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ResolveCompleteMotionGestureListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ResolveCompleteMotionGestureListener__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResolveCompleteMotionGestureListener__init_0 ( l_this -- jres )
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResolveCompleteMotionGestureListener__initFields drop
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResolveCompleteMotionGestureListener__uget_logUtil "MotionGesture to CompleteMotionGesture Reciever" jr_str l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CompleteMotionGestureInputEventHandler__s_getInstance_0 GameKeyFromMotionGestureEventListener__new_0 jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResolveCompleteMotionGestureListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ResolveCompleteMotionGestureListener__clinit drop
    jcid_ResolveCompleteMotionGestureListener jsize_ResolveCompleteMotionGestureListener jnew l_this!
    l_this ResolveCompleteMotionGestureListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_configuration!
    0 :> l_l_commandActionsList!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68375!
    0 :> l_l_association!
    0 :> l_l_completeMotionGestureInputEvent!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    MotionGestureConfigurationFactory__s_getInstance_0 l_l_configuration!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_configuration jm_getAssociateCommandActionsList_0 l_l_commandActionsList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_commandActionsList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N68375!
        [
            l_jfirst_N68375 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N68375!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_commandActionsList jgetf_objectArray l_l_index jr_aget l_l_association!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_association l_l_list jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList 1 number= [
                    l_l_association jm_getCommandAction_0 l_l_completeMotionGestureInputEvent!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        CompleteMotionGestureInputEventHandler__s_getInstance_0 l_l_completeMotionGestureInputEvent jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

