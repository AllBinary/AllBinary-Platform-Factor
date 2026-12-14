! Generated Code Do Not Modify
! jpackage javax.microedition.lcdui
! jclass NullCanvas extends Canvas
SYMBOL: NullCanvas__sinit 0 NullCanvas__sinit set-global
SYMBOL: NullCanvas__sv_NULL_CANVAS 0 NullCanvas__sv_NULL_CANVAS set-global
:: NullCanvas__sget_NULL_CANVAS ( -- jres )
    NullCanvas__clinit drop
    NullCanvas__sv_NULL_CANVAS get-global ;
:: NullCanvas__sset_NULL_CANVAS ( l_v -- jres )
    NullCanvas__clinit drop
    l_v NullCanvas__sv_NULL_CANVAS set-global
    l_v ;
:: NullCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullCanvas__sinit set-global
        Canvas__clinit drop
        NullCanvas__new_0 NullCanvas__sv_NULL_CANVAS set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullCanvas__initFields ( l_this -- jres )
    0 ;
:: NullCanvas__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Canvas__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullCanvas__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullCanvas__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullCanvas__clinit drop
    jcid_NullCanvas jsize_NullCanvas jnew l_this!
    l_this NullCanvas__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullCanvas__m_setFullScreenMode_1__pZ ( l_this l_p_mode -- jres )
    0 :> l_l_mode!
    l_p_mode l_l_mode!
    0 ;
:: NullCanvas__m_sizeChanged_2__pII ( l_this l_p_w l_p_h -- jres )
    0 :> l_l_w!
    0 :> l_l_h!
    l_p_w l_l_w!
    l_p_h l_l_h!
    0 ;
:: NullCanvas__m_getCommandStack_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullCanvas__m_isCommand_1__pO__xCommand ( l_this l_p_command -- jres )
    0 :> l_l_command!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullCanvas__m_addCommand_1__pO__xCommand ( l_this l_p_command -- jres )
    0 :> l_l_command!
    l_p_command l_l_command!
    0 ;
:: NullCanvas__m_removeCommand_1__pO__xCommand ( l_this l_p_command -- jres )
    0 :> l_l_command!
    l_p_command l_l_command!
    0 ;
:: NullCanvas__m_removeAllCommands_0 ( l_this -- jres )
    0 ;
:: NullCanvas__m_setCommandListener_1__pO__xCommandListener ( l_this l_p_l -- jres )
    0 :> l_l_l!
    l_p_l l_l_l!
    0 ;
:: NullCanvas__m_getCustomCommandListener_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullCanvas__m_isPaused_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullCanvas__m_removePauseCommand_0 ( l_this -- jres )
    0 ;
:: NullCanvas__m_pause_0 ( l_this -- jres )
    0 ;
:: NullCanvas__m_unPause_0 ( l_this -- jres )
    0 ;
:: NullCanvas__m_process_0 ( l_this -- jres )
    0 ;
:: NullCanvas__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: NullCanvas__m_destroy_0 ( l_this -- jres )
    0 ;
:: NullCanvas__m_setPaused_1__pZ ( l_this l_p_isPaused -- jres )
    0 :> l_l_isPaused!
    0 :> jret! 0 :> jx!
    l_p_isPaused l_l_isPaused!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullCanvas__m_pointerDragged_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;
:: NullCanvas__m_pointerPressed_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;
:: NullCanvas__m_pointerReleased_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;

