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
! jpackage org.allbinary.game.input.event
! jclass GameKeyEventFactory extends Object
! jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
SYMBOL: GameKeyEventFactory__sinit 0 GameKeyEventFactory__sinit set-global
SYMBOL: GameKeyEventFactory__sv_instance 0 GameKeyEventFactory__sv_instance set-global
:: GameKeyEventFactory__sget_instance ( -- jres )
    GameKeyEventFactory__clinit drop
    GameKeyEventFactory__sv_instance get-global ;
:: GameKeyEventFactory__sset_instance ( l_v -- jres )
    GameKeyEventFactory__clinit drop
    l_v GameKeyEventFactory__sv_instance set-global
    l_v ;
:: GameKeyEventFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyEventFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameKeyEventFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT GameKeyEventFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameKeyEventFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 2 GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 3 GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 GameKeyEventFactory__uset_MAX_SOURCES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameKeyEventFactory__uget_MAX_SOURCES InputFactory__s_getInstance_0 jgetf_MAX jr_newArray2 GameKeyEventFactory__uset_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyEventFactory__clinit drop
    GameKeyEventFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        GameKeyEventFactory__new_0 GameKeyEventFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameKeyEventFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyEventFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameKeyEventFactory__clinit drop
    jcid_GameKeyEventFactory jsize_GameKeyEventFactory jnew l_this!
    l_this GameKeyEventFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventFactory__m_init_0 ( l_this -- jres )
    0 :> l_l_nullUtil!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68434!
    0 :> l_l_index2!
    f :> l_jfirst_N68442!
    0 :> jret! 0 :> jx!
    NullUtil__s_getInstance_0 l_l_nullUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InputFactory__s_getInstance_0 jgetf_MAX l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventFactory__uget_MAX_SOURCES l_l_index!
        t l_jfirst_N68434!
        [
            f l_jfirst_N68434!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_size l_l_index2!
                t l_jfirst_N68442!
                [
                    f l_jfirst_N68442!
                    l_l_index2 1 - ji dup l_l_index2! 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this GameKeyEventFactory__uget_ARRAY l_l_index jr_aget l_l_index2 l_l_nullUtil jgetf_NULL_OBJECT l_l_index l_l_index2 GameKeyEvent__s_createEvent_3__hUII jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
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
:: GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int ( l_this l_p_anyType l_p_key -- jres )
    0 :> l_l_anyType!
    0 :> l_l_key!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_key l_l_key!
    l_this GameKeyEventFactory__uget_ARRAY l_l_anyType jm_getSourceId_0 jr_aget l_l_key jr_aget l_l_gameKeyEvent!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gameKeyEvent jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input ( l_this l_p_anyType l_p_input -- jres )
    0 :> l_l_anyType!
    0 :> l_l_input!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_input l_l_input!
    l_this GameKeyEventFactory__uget_ARRAY l_l_anyType jm_getSourceId_0 jr_aget l_l_input jm_getId_0 jr_aget l_l_gameKeyEvent!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gameKeyEvent jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

