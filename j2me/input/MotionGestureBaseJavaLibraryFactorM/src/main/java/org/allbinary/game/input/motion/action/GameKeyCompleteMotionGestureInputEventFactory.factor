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
! jpackage org.allbinary.game.input.motion.action
! jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
! jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
SYMBOL: GameKeyCompleteMotionGestureInputEventFactory__sinit 0 GameKeyCompleteMotionGestureInputEventFactory__sinit set-global
SYMBOL: GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON 0 GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON set-global
:: GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON ( -- jres )
    GameKeyCompleteMotionGestureInputEventFactory__clinit drop
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON get-global ;
:: GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON ( l_v -- jres )
    GameKeyCompleteMotionGestureInputEventFactory__clinit drop
    l_v GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON set-global
    l_v ;
:: GameKeyCompleteMotionGestureInputEventFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyCompleteMotionGestureInputEventFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameKeyCompleteMotionGestureInputEventFactory__sinit set-global
        Object__clinit drop
        GameKeyCompleteMotionGestureInputEventFactory__new_0 GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyCompleteMotionGestureInputEventFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 GameKeyCompleteMotionGestureInputEventFactory__uset_eventList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyCompleteMotionGestureInputEventFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyCompleteMotionGestureInputEventFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GameKeyCompleteMotionGestureInputEventFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameKeyCompleteMotionGestureInputEventFactory__clinit drop
    jcid_GameKeyCompleteMotionGestureInputEventFactory jsize_GameKeyCompleteMotionGestureInputEventFactory jnew l_this!
    l_this GameKeyCompleteMotionGestureInputEventFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyCompleteMotionGestureInputEventFactory__clinit drop
    GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent ( l_this l_p_gameKeyCompleteMotionGestureInputEvent -- jres )
    0 :> l_l_gameKeyCompleteMotionGestureInputEvent!
    0 :> jret! 0 :> jx!
    l_p_gameKeyCompleteMotionGestureInputEvent l_l_gameKeyCompleteMotionGestureInputEvent!
    l_this GameKeyCompleteMotionGestureInputEventFactory__uget_eventList l_l_gameKeyCompleteMotionGestureInputEvent jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N68532!
    0 :> l_l_gameKeyCompleteMotionGestureInputEvent!
    0 :> jret! 0 :> jx!
    l_this GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS l_this GameKeyCompleteMotionGestureInputEventFactory__uget_eventList jm_size_0 jm_appendint_1__hI jm_toString_0 l_this "updateAll" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyCompleteMotionGestureInputEventFactory__uget_eventList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N68532!
        [
            l_jfirst_N68532 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N68532!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this GameKeyCompleteMotionGestureInputEventFactory__uget_eventList jgetf_objectArray l_l_index jr_aget l_l_gameKeyCompleteMotionGestureInputEvent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameKeyCompleteMotionGestureInputEvent jm_update_0 drop
                jexc get-global 0 number= not [
                    2 jx!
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

