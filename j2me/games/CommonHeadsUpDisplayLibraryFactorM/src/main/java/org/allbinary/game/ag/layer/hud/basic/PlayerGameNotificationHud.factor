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
! jpackage org.allbinary.game.ag.layer.hud.basic
! jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
! jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
SYMBOL: PlayerGameNotificationHud__sinit 0 PlayerGameNotificationHud__sinit set-global
:: PlayerGameNotificationHud__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlayerGameNotificationHud__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlayerGameNotificationHud__sinit set-global
        GameNotificationHud__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameNotificationHud__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameTickTimeDelayHelperFactory__s_getInstance_0 PlayerGameNotificationHud__uset_gameTickTimeDelayHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING PlayerGameNotificationHud__uset_EMPTY_STRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__s_getInstance_0 PlayerGameNotificationHud__uset_displayInfo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TimeDelayHelper__new_1 PlayerGameNotificationHud__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameNotification__new_0 PlayerGameNotificationHud__uset_gameNotification drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameNotification__new_0 PlayerGameNotificationHud__uset_permanentGameNotification drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SetAndRemoveProcessor__new_1 PlayerGameNotificationHud__uset_setAndRemoveProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this NextUnremoveableProcessor__new_1 PlayerGameNotificationHud__uset_nextUnremoveableProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 PlayerGameNotificationHud__uset_processor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Permanent Game Notification: " jr_str PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING PlayerGameNotificationHud__uset_lastString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PlayerGameNotificationHud__uget_EMPTY_STRING PlayerGameNotificationHud__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CustomGPoint__sget_NULL_CUSTOM_POINT PlayerGameNotificationHud__uset_point drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameNotificationHud__init_4 ( l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor -- jres )
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_bufferZone!
    0 :> l_l_basicColor!
    0 :> l_l_gameNotificationEventHandler!
    0 :> jret! 0 :> jx!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_p_bufferZone l_l_bufferZone!
    l_p_basicColor l_l_basicColor!
    l_this l_l_location l_l_direction l_l_bufferZone l_l_basicColor GameNotificationHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__initFields drop
        l_this 0 CircularIndexUtil__s_createInstance_1__hI PlayerGameNotificationHud__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameNotificationEventHandler__s_getInstance_0 l_l_gameNotificationEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameNotificationEventHandler jm_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameNotificationEventHandler l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameNotificationHud__new_4 ( l_p_location l_p_direction l_p_bufferZone l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlayerGameNotificationHud__clinit drop
    jcid_PlayerGameNotificationHud jsize_PlayerGameNotificationHud jnew l_this!
    l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor PlayerGameNotificationHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    [
        l_this l_l_graphics GameNotificationHud__m_updateMeasurement_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_graphics jm_getFont_0 l_l_font!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_font l_this PlayerGameNotificationHud__uget_string jm_stringWidth_1__hS PlayerGameNotificationHud__uset_width drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this PlayerGameNotificationHud__uget_processor jm_process_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this Processor__s_getInstance_0 PlayerGameNotificationHud__uset_processor drop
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
        LogUtil__s_getInstance_0 l_l_logUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_UPDATE l_l_e jm_put_4__hSOSU drop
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
:: PlayerGameNotificationHud__m_getPoint_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this 0 0 CustomGPoint__s_getInstance3_2__hII PlayerGameNotificationHud__uset_point drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__uget_point l_l_x jm_setX_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__uget_point l_l_y jm_setY_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__uget_point jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean ( l_this l_p_string l_p_seconds l_p_basicColor l_p_permanent -- jres )
    0 :> l_l_string!
    0 :> l_l_seconds!
    0 :> l_l_basicColor!
    0 :> l_l_permanent!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_p_seconds l_l_seconds!
    l_p_basicColor l_l_basicColor!
    l_p_permanent l_l_permanent!
    l_l_permanent jm_booleanValue_0 0 number= not [
        l_this PlayerGameNotificationHud__uget_lastString l_l_string number= not [
            l_this l_l_string PlayerGameNotificationHud__uset_lastString drop
            l_this PlayerGameNotificationHud__uget_logUtil StringMaker__new_0 l_this PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION jm_append_1__hS l_l_string jm_append_1__hS jm_toString_0 l_this l_this PlayerGameNotificationHud__uget_commonStrings jgetf_ADD jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this PlayerGameNotificationHud__uget_permanentGameNotification l_l_string l_l_seconds l_l_basicColor jm_add_3__hSOO__xString_Integer_BasicColor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this PlayerGameNotificationHud__uget_circularIndexUtil l_this PlayerGameNotificationHud__uget_permanentGameNotification jm_getSize_0 jm_setSize_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        l_this PlayerGameNotificationHud__uget_gameNotification l_l_string l_l_seconds l_l_basicColor jm_add_3__hSOO__xString_Integer_BasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameNotificationHud__m_processTick_0 ( l_this -- jres )
    0 :> l_l_gameAdState!
    0 :> jret! 0 :> jx!
    l_this PlayerGameNotificationHud__uget_timeDelayHelper l_this PlayerGameNotificationHud__uget_gameTickTimeDelayHelper jgetf_startTime jm_isTime_1__hL 0 number= not [
        GameAdStateFactory__s_getInstance_0 jm_getCurrentInstance_0 l_l_gameAdState!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_gameAdState l_this jm_getLocation_0 jm_isShowingAtLocation_1__hI 0 number= not [
                l_this -54 PlayerGameNotificationHud__uset_offsetY drop
            ] [
                l_this 0 PlayerGameNotificationHud__uset_offsetY drop
            ] if
            l_this PlayerGameNotificationHud__uget_gameNotification jm_getSize_0 0 > [
                l_this jm_setAndRemove_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this PlayerGameNotificationHud__uget_permanentGameNotification jm_getSize_0 0 > [
                    l_this jm_setNextUnremoveable_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this l_this PlayerGameNotificationHud__uget_EMPTY_STRING PlayerGameNotificationHud__uset_string drop
                ] if
            ] if
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameNotificationHud__m_setAndRemove_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this PlayerGameNotificationHud__uget_gameNotification jgetf_stringList 0 jm_removeAt_1__hI PlayerGameNotificationHud__uset_string drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this PlayerGameNotificationHud__uget_setAndRemoveProcessor PlayerGameNotificationHud__uset_processor drop
        l_this l_this PlayerGameNotificationHud__uget_updateMyFontProcessor PlayerGameNotificationHud__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameNotificationHud__m_setAndRemoveProcess_0 ( l_this -- jres )
    0 :> l_l_time!
    0 :> l_l_iTime!
    0 :> jret! 0 :> jx!
    l_this l_this PlayerGameNotificationHud__uget_displayInfo jm_getLastWidth_0 l_this PlayerGameNotificationHud__uget_width - ji 1 jishr jm_setX_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__uget_point l_this jm_getX_0 jm_setX_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__uget_point l_this jm_getY_0 jm_setY_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__uget_gameNotification jgetf_timeList 0 jm_removeAt_1__hI l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_time jm_intValue_0 1000 * ji l_l_iTime!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_iTime 0 number= [
            500 l_l_iTime!
        ] when
        l_this PlayerGameNotificationHud__uget_timeDelayHelper l_l_iTime jsetf_delay drop
        l_this l_this PlayerGameNotificationHud__uget_gameNotification jgetf_colorList 0 jm_removeAt_1__hI jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameNotificationHud__m_setNextUnremoveable_0 ( l_this -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_this PlayerGameNotificationHud__uget_circularIndexUtil jm_getIndex_0 l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this PlayerGameNotificationHud__uget_permanentGameNotification jgetf_stringList jgetf_objectArray l_l_index jr_aget PlayerGameNotificationHud__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PlayerGameNotificationHud__uget_nextUnremoveableProcessor PlayerGameNotificationHud__uset_processor drop
        l_this l_this PlayerGameNotificationHud__uget_updateMyFontProcessor PlayerGameNotificationHud__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 ( l_this -- jres )
    0 :> l_l_index!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_this PlayerGameNotificationHud__uget_circularIndexUtil jm_getIndex_0 l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this PlayerGameNotificationHud__uget_displayInfo jm_getLastWidth_0 l_this PlayerGameNotificationHud__uget_width - ji 1 jishr jm_setX_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__uget_point l_this jm_getX_0 jm_setX_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__uget_point l_this jm_getY_0 jm_setY_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__uget_permanentGameNotification jgetf_timeList jgetf_objectArray l_l_index jr_aget l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__uget_timeDelayHelper l_l_time jm_intValue_0 1000 * ji jsetf_delay drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PlayerGameNotificationHud__uget_permanentGameNotification jgetf_colorList jgetf_objectArray l_l_index jr_aget jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__uget_circularIndexUtil jm_next_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameNotificationHud__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerGameNotificationHud__uget_gameNotification jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerGameNotificationHud__uget_permanentGameNotification jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameNotificationHud__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this PlayerGameNotificationHud__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics l_this PlayerGameNotificationHud__uget_string GameNotificationHud__m_paintString_2__hOS__xGraphics_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

