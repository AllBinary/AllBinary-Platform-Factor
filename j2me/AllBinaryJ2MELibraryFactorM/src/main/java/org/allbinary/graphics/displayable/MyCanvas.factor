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
! jpackage org.allbinary.graphics.displayable
! jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
! jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
SYMBOL: MyCanvas__sinit 0 MyCanvas__sinit set-global
:: MyCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyCanvas__sinit set-global
        Canvas__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MyCanvas__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 MyCanvas__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasStrings__s_getInstance_0 MyCanvas__uset_canvasStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 MyCanvas__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__s_getInstance_0 MyCanvas__uset_displayInfo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullCommandListener__sget_NULL_COMMAND_LISTENER MyCanvas__uset_commandListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TouchJ2ME__new_0 MyCanvas__uset_touchME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__init_2 ( l_this l_p_name l_p_childNameList -- jres )
    0 :> l_l_name!
    0 :> l_l_childNameList!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_childNameList l_l_childNameList!
    l_this Canvas__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyCanvas__initFields drop
        l_this MyCanvas__uget_logUtil l_this MyCanvas__uget_commonStrings jgetf_CONSTRUCTOR l_this l_this MyCanvas__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyCanvas__uget_displayInfo l_this l_this MyCanvas__uget_canvasStrings jgetf_CONSTRUCTOR jm_update_2__hOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_name MyCanvas__uset_name drop
        l_this l_l_childNameList MyCanvas__uset_childNameList drop
        l_this StdUtil__s_getInstance_0 jm_createStack_0 MyCanvas__uset_commandStack drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__new_2 ( l_p_name l_p_childNameList -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyCanvas__clinit drop
    jcid_MyCanvas jsize_MyCanvas jnew l_this!
    l_this l_p_name l_p_childNameList MyCanvas__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Canvas__m_getWidth_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Canvas__m_getHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_setFullScreenMode_1__pZ ( l_this l_p_mode -- jres )
    0 :> l_l_mode!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    l_this l_l_mode Canvas__m_setFullScreenMode_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyCanvas__uget_displayInfo l_this l_this MyCanvas__uget_canvasStrings jgetf_SET_FULL_SCREEN_MODE jm_update_2__hOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_sizeChanged_2__pII ( l_this l_p_w l_p_h -- jres )
    0 :> l_l_w!
    0 :> l_l_h!
    0 :> jret! 0 :> jx!
    l_p_w l_l_w!
    l_p_h l_l_h!
    l_this MyCanvas__uget_displayInfo l_this l_this MyCanvas__uget_canvasStrings jgetf_SIZE_CHANGED jm_update_2__hOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_getCommandStack_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyCanvas__uget_commandStack jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_isCommand_1__pO__xCommand ( l_this l_p_command -- jres )
    0 :> l_l_command!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_this MyCanvas__uget_commandStack l_l_command jm_contains_1__hO__xCommand jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_addCommand_1__pO__xCommand ( l_this l_p_command -- jres )
    0 :> l_l_command!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_this MyCanvas__uget_commandStack l_l_command jm_contains_1__hO__xCommand 0 number= not not [
        l_this MyCanvas__uget_commandStack l_l_command jm_push_1__hO__xCommand drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_l_command Canvas__m_addCommand_1__hO__xCommand drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_removeCommand_1__pO__xCommand ( l_this l_p_command -- jres )
    0 :> l_l_command!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_this MyCanvas__uget_commandStack l_l_command jm_removeElement_1__hO__xCommand drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_command Canvas__m_removeCommand_1__hO__xCommand drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_removeAllCommands_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N80708!
    0 :> jret! 0 :> jx!
    l_this MyCanvas__uget_commandStack jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N80708!
        [
            l_jfirst_N80708 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N80708!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_this MyCanvas__uget_commandStack jm_pop_0 Canvas__m_removeCommand_1__hO__xCommand drop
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
:: MyCanvas__m_setCommandListener_1__pO__xCommandListener ( l_this l_p_l -- jres )
    0 :> l_l_l!
    0 :> jret! 0 :> jx!
    l_p_l l_l_l!
    l_this l_l_l Canvas__m_setCommandListener_1__hO__xCommandListener drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_l MyCanvas__uset_commandListener drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_getCustomCommandListener_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyCanvas__uget_commandListener jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_isPaused_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyCanvas__uget_paused jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_removePauseCommand_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyCommandsFactory__s_getInstance_0 jgetf_PAUSE_COMMAND jm_removeCommand_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_pause_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyCanvas__uget_logUtil l_this MyCanvas__uget_commonStrings jgetf_START l_this l_this MyCanvas__uget_canvasStrings jgetf_PAUSE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_removePauseCommand_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyCommandsFactory__s_getInstance_0 jgetf_RESUME_COMMAND jm_addCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jm_setPaused_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_unPause_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyCanvas__uget_logUtil l_this MyCanvas__uget_commonStrings jgetf_START l_this l_this MyCanvas__uget_canvasStrings jgetf_UN_PAUSE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyCommandsFactory__s_getInstance_0 jgetf_RESUME_COMMAND jm_removeCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyCommandsFactory__s_getInstance_0 jgetf_PAUSE_COMMAND jm_addCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setPaused_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyCanvas__uget_displayInfo jm_process_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: MyCanvas__m_draw_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: MyCanvas__m_hasChild_1__pO__xMyCanvas ( l_this l_p_displayable -- jres )
    0 :> l_l_displayable!
    0 :> jret! 0 :> jx!
    l_p_displayable l_l_displayable!
    l_this MyCanvas__uget_childNameList l_l_displayable jgetf_name jm_contains_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_destroy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyCanvas__uget_logUtil "Destroyed MyCanvas" jr_str l_this "destroy" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_setPaused_1__pZ ( l_this l_p_isPaused -- jres )
    0 :> l_l_isPaused!
    l_p_isPaused l_l_isPaused!
    l_this l_l_isPaused MyCanvas__uset_paused drop
    0 ;
:: MyCanvas__m_keyPressedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    0 ;
:: MyCanvas__m_keyRepeatedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    0 ;
:: MyCanvas__m_keyReleasedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    0 ;
:: MyCanvas__m_pointerDragged_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this MyCanvas__uget_touchME l_l_x l_l_y jm_pointerDragged_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_pointerPressed_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this MyCanvas__uget_touchME l_l_x l_l_y jm_pointerPressed_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_pointerReleased_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this MyCanvas__uget_touchME l_l_x l_l_y jm_pointerReleased_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvas__m_nextSong_3__pOII__xSound_int_int ( l_this l_p_nextSongSound l_p_leftVolume l_p_rightVolume -- jres )
    0 :> l_l_nextSongSound!
    0 :> l_l_leftVolume!
    0 :> l_l_rightVolume!
    l_p_nextSongSound l_l_nextSongSound!
    l_p_leftVolume l_l_leftVolume!
    l_p_rightVolume l_l_rightVolume!
    0 ;

