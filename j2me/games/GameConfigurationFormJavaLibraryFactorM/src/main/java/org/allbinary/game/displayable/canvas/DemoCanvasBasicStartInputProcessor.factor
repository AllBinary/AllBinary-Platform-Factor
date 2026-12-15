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
! jpackage org.allbinary.game.displayable.canvas
! jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
SYMBOL: DemoCanvasBasicStartInputProcessor__sinit 0 DemoCanvasBasicStartInputProcessor__sinit set-global
:: DemoCanvasBasicStartInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoCanvasBasicStartInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoCanvasBasicStartInputProcessor__sinit set-global
        BasicMenuInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoCanvasBasicStartInputProcessor__initFields ( l_this -- jres )
    0 ;
:: DemoCanvasBasicStartInputProcessor__init_2 ( l_this l_p_gameKeyEventList l_p_gameCanvas -- jres )
    0 :> l_l_gameKeyEventList!
    0 :> l_l_gameCanvas!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEventList l_l_gameKeyEventList!
    l_p_gameCanvas l_l_gameCanvas!
    l_this l_l_gameKeyEventList -1 l_l_gameCanvas BasicMenuInputProcessor__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoCanvasBasicStartInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoCanvasBasicStartInputProcessor__new_2 ( l_p_gameKeyEventList l_p_gameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DemoCanvasBasicStartInputProcessor__clinit drop
    jcid_DemoCanvasBasicStartInputProcessor jsize_DemoCanvasBasicStartInputProcessor jnew l_this!
    l_this l_p_gameKeyEventList l_p_gameCanvas DemoCanvasBasicStartInputProcessor__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DemoCanvasBasicStartInputProcessor__m_processInputList_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_index!
    f :> l_jfirst_N82994!
    0 :> jret! 0 :> jx!
    l_this jm_getGameKeyEventList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_gameKeyEvent!
        0 l_l_index!
        t l_jfirst_N82994!
        [
            l_jfirst_N82994 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N82994!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_gameKeyEvent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this DemoCanvasBasicStartInputProcessor__uget_logUtil StringMaker__new_0 "Start GameKey: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_gameKeyEvent jm_toString_1__hO__xGameKeyEvent jm_append_1__hS jm_toString_0 l_this GameInputStrings__s_getInstance_0 jgetf_PROCESS_INPUT jm_putF_3__hSOS drop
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
        l_this jm_getCanvas_0 jm_getCustomCommandListener_0 GameCommandsFactory__s_getInstance_0 jgetf_START_COMMAND NullCanvas__sget_NULL_CANVAS jm_commandAction_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

