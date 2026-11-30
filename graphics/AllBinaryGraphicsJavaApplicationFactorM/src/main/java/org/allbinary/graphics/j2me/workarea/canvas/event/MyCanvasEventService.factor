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
! jpackage org.allbinary.graphics.j2me.workarea.canvas.event
! jclass MyCanvasEventService extends Object
SYMBOL: MyCanvasEventService__sinit 0 MyCanvasEventService__sinit set-global
SYMBOL: MyCanvasEventService__sv_listenerList 0 MyCanvasEventService__sv_listenerList set-global
:: MyCanvasEventService__sget_listenerList ( -- jres )
    MyCanvasEventService__clinit drop
    MyCanvasEventService__sv_listenerList get-global ;
:: MyCanvasEventService__sset_listenerList ( l_v -- jres )
    MyCanvasEventService__clinit drop
    l_v MyCanvasEventService__sv_listenerList set-global
    l_v ;
SYMBOL: MyCanvasEventService__sv_DELETE 0 MyCanvasEventService__sv_DELETE set-global
:: MyCanvasEventService__sget_DELETE ( -- jres )
    MyCanvasEventService__clinit drop
    MyCanvasEventService__sv_DELETE get-global ;
:: MyCanvasEventService__sset_DELETE ( l_v -- jres )
    MyCanvasEventService__clinit drop
    l_v MyCanvasEventService__sv_DELETE set-global
    l_v ;
SYMBOL: MyCanvasEventService__sv_DUPLICATE 0 MyCanvasEventService__sv_DUPLICATE set-global
:: MyCanvasEventService__sget_DUPLICATE ( -- jres )
    MyCanvasEventService__clinit drop
    MyCanvasEventService__sv_DUPLICATE get-global ;
:: MyCanvasEventService__sset_DUPLICATE ( l_v -- jres )
    MyCanvasEventService__clinit drop
    l_v MyCanvasEventService__sv_DUPLICATE set-global
    l_v ;
SYMBOL: MyCanvasEventService__sv_SELECT 0 MyCanvasEventService__sv_SELECT set-global
:: MyCanvasEventService__sget_SELECT ( -- jres )
    MyCanvasEventService__clinit drop
    MyCanvasEventService__sv_SELECT get-global ;
:: MyCanvasEventService__sset_SELECT ( l_v -- jres )
    MyCanvasEventService__clinit drop
    l_v MyCanvasEventService__sv_SELECT set-global
    l_v ;
SYMBOL: MyCanvasEventService__sv_ROTATE 0 MyCanvasEventService__sv_ROTATE set-global
:: MyCanvasEventService__sget_ROTATE ( -- jres )
    MyCanvasEventService__clinit drop
    MyCanvasEventService__sv_ROTATE get-global ;
:: MyCanvasEventService__sset_ROTATE ( l_v -- jres )
    MyCanvasEventService__clinit drop
    l_v MyCanvasEventService__sv_ROTATE set-global
    l_v ;
SYMBOL: MyCanvasEventService__sv_EXPLODE 0 MyCanvasEventService__sv_EXPLODE set-global
:: MyCanvasEventService__sget_EXPLODE ( -- jres )
    MyCanvasEventService__clinit drop
    MyCanvasEventService__sv_EXPLODE get-global ;
:: MyCanvasEventService__sset_EXPLODE ( l_v -- jres )
    MyCanvasEventService__clinit drop
    l_v MyCanvasEventService__sv_EXPLODE set-global
    l_v ;
SYMBOL: MyCanvasEventService__sv_AUTOEXPLODE 0 MyCanvasEventService__sv_AUTOEXPLODE set-global
:: MyCanvasEventService__sget_AUTOEXPLODE ( -- jres )
    MyCanvasEventService__clinit drop
    MyCanvasEventService__sv_AUTOEXPLODE get-global ;
:: MyCanvasEventService__sset_AUTOEXPLODE ( l_v -- jres )
    MyCanvasEventService__clinit drop
    l_v MyCanvasEventService__sv_AUTOEXPLODE set-global
    l_v ;
SYMBOL: MyCanvasEventService__sv_CENTER 0 MyCanvasEventService__sv_CENTER set-global
:: MyCanvasEventService__sget_CENTER ( -- jres )
    MyCanvasEventService__clinit drop
    MyCanvasEventService__sv_CENTER get-global ;
:: MyCanvasEventService__sset_CENTER ( l_v -- jres )
    MyCanvasEventService__clinit drop
    l_v MyCanvasEventService__sv_CENTER set-global
    l_v ;
:: MyCanvasEventService__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyCanvasEventService__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyCanvasEventService__sinit set-global
        Object__clinit drop
        EventListenerList__new_0 MyCanvasEventService__sv_listenerList set-global
        "delete" jr_str MyCanvasEventService__sv_DELETE set-global
        "duplicate" jr_str MyCanvasEventService__sv_DUPLICATE set-global
        "select" jr_str MyCanvasEventService__sv_SELECT set-global
        "rotate" jr_str MyCanvasEventService__sv_ROTATE set-global
        "explode" jr_str MyCanvasEventService__sv_EXPLODE set-global
        "autoExplode" jr_str MyCanvasEventService__sv_AUTOEXPLODE set-global
        "center" jr_str MyCanvasEventService__sv_CENTER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventService__initFields ( l_this -- jres )
    0 ;
:: MyCanvasEventService__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyCanvasEventService__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventService__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyCanvasEventService__clinit drop
    jcid_MyCanvasEventService jsize_MyCanvasEventService jnew l_this!
    l_this MyCanvasEventService__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventService__s_addListener_1__pO ( l_p_listener -- jres )
    0 :> l_l_listener!
    0 :> jret! 0 :> jx!
    MyCanvasEventService__clinit drop
    l_p_listener l_l_listener!
    MyCanvasEventService__sget_listenerList l_l_listener jr_classNameOf l_l_listener jm_add_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventService__s_removeListener_1__pO ( l_p_listener -- jres )
    0 :> l_l_listener!
    0 :> jret! 0 :> jx!
    MyCanvasEventService__clinit drop
    l_p_listener l_l_listener!
    MyCanvasEventService__sget_listenerList l_l_listener jr_classNameOf l_l_listener jm_remove_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventService__s_fire_1__pO ( l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_listeners!
    0 :> l_l_i!
    f :> l_jfirst_N67262!
    0 :> jret! 0 :> jx!
    MyCanvasEventService__clinit drop
    l_p_evt l_l_evt!
    0 MyCanvasEventService__uget_listenerList jm_getListenerList_0 l_l_listeners!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N67262!
        [
            l_jfirst_N67262 not [
                l_l_i 2 + ji l_l_i!
            ] when
            f l_jfirst_N67262!
            l_l_i l_l_listeners jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_listeners l_l_i jr_aget l_l_listeners l_l_i 1 + ji jr_aget jr_classNameOf number= [
                    l_l_evt jm_getCommand_0 MyCanvasEventService__sget_DELETE jm_compareTo_1__hS 0 number= [
                        l_l_listeners l_l_i 1 + ji jr_aget l_l_evt jm_delete_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_evt jm_getCommand_0 MyCanvasEventService__sget_DUPLICATE jm_compareTo_1__hS 0 number= [
                            l_l_listeners l_l_i 1 + ji jr_aget l_l_evt jm_duplicate_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_l_evt jm_getCommand_0 MyCanvasEventService__sget_SELECT jm_compareTo_1__hS 0 number= [
                                l_l_listeners l_l_i 1 + ji jr_aget l_l_evt jm_select_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                l_l_evt jm_getCommand_0 MyCanvasEventService__sget_ROTATE jm_compareTo_1__hS 0 number= [
                                    l_l_listeners l_l_i 1 + ji jr_aget l_l_evt jm_rotate_1__hO drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] [
                                    l_l_evt jm_getCommand_0 MyCanvasEventService__sget_EXPLODE jm_compareTo_1__hS 0 number= [
                                        l_l_listeners l_l_i 1 + ji jr_aget l_l_evt jm_explode_1__hO drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] [
                                        l_l_evt jm_getCommand_0 MyCanvasEventService__sget_AUTOEXPLODE jm_compareTo_1__hS 0 number= [
                                            l_l_listeners l_l_i 1 + ji jr_aget l_l_evt jm_autoExplode_1__hO drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            l_l_evt jm_getCommand_0 MyCanvasEventService__sget_CENTER jm_compareTo_1__hS 0 number= [
                                                l_l_listeners l_l_i 1 + ji jr_aget l_l_evt jm_center_1__hO drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] if
                                    ] if
                                ] if
                            ] if
                        ] if
                    ] if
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

