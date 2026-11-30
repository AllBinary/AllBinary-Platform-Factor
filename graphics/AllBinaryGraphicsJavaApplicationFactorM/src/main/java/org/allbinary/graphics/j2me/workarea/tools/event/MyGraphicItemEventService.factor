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
! jpackage org.allbinary.graphics.j2me.workarea.tools.event
! jclass MyGraphicItemEventService extends Object
SYMBOL: MyGraphicItemEventService__sinit 0 MyGraphicItemEventService__sinit set-global
SYMBOL: MyGraphicItemEventService__sv_listenerList 0 MyGraphicItemEventService__sv_listenerList set-global
:: MyGraphicItemEventService__sget_listenerList ( -- jres )
    MyGraphicItemEventService__clinit drop
    MyGraphicItemEventService__sv_listenerList get-global ;
:: MyGraphicItemEventService__sset_listenerList ( l_v -- jres )
    MyGraphicItemEventService__clinit drop
    l_v MyGraphicItemEventService__sv_listenerList set-global
    l_v ;
SYMBOL: MyGraphicItemEventService__sv_DELETE 0 MyGraphicItemEventService__sv_DELETE set-global
:: MyGraphicItemEventService__sget_DELETE ( -- jres )
    MyGraphicItemEventService__clinit drop
    MyGraphicItemEventService__sv_DELETE get-global ;
:: MyGraphicItemEventService__sset_DELETE ( l_v -- jres )
    MyGraphicItemEventService__clinit drop
    l_v MyGraphicItemEventService__sv_DELETE set-global
    l_v ;
SYMBOL: MyGraphicItemEventService__sv_DESELECT 0 MyGraphicItemEventService__sv_DESELECT set-global
:: MyGraphicItemEventService__sget_DESELECT ( -- jres )
    MyGraphicItemEventService__clinit drop
    MyGraphicItemEventService__sv_DESELECT get-global ;
:: MyGraphicItemEventService__sset_DESELECT ( l_v -- jres )
    MyGraphicItemEventService__clinit drop
    l_v MyGraphicItemEventService__sv_DESELECT set-global
    l_v ;
SYMBOL: MyGraphicItemEventService__sv_SELECT 0 MyGraphicItemEventService__sv_SELECT set-global
:: MyGraphicItemEventService__sget_SELECT ( -- jres )
    MyGraphicItemEventService__clinit drop
    MyGraphicItemEventService__sv_SELECT get-global ;
:: MyGraphicItemEventService__sset_SELECT ( l_v -- jres )
    MyGraphicItemEventService__clinit drop
    l_v MyGraphicItemEventService__sv_SELECT set-global
    l_v ;
SYMBOL: MyGraphicItemEventService__sv_DUPLICATE 0 MyGraphicItemEventService__sv_DUPLICATE set-global
:: MyGraphicItemEventService__sget_DUPLICATE ( -- jres )
    MyGraphicItemEventService__clinit drop
    MyGraphicItemEventService__sv_DUPLICATE get-global ;
:: MyGraphicItemEventService__sset_DUPLICATE ( l_v -- jres )
    MyGraphicItemEventService__clinit drop
    l_v MyGraphicItemEventService__sv_DUPLICATE set-global
    l_v ;
SYMBOL: MyGraphicItemEventService__sv_ROTATE 0 MyGraphicItemEventService__sv_ROTATE set-global
:: MyGraphicItemEventService__sget_ROTATE ( -- jres )
    MyGraphicItemEventService__clinit drop
    MyGraphicItemEventService__sv_ROTATE get-global ;
:: MyGraphicItemEventService__sset_ROTATE ( l_v -- jres )
    MyGraphicItemEventService__clinit drop
    l_v MyGraphicItemEventService__sv_ROTATE set-global
    l_v ;
:: MyGraphicItemEventService__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyGraphicItemEventService__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyGraphicItemEventService__sinit set-global
        Object__clinit drop
        EventListenerList__new_0 MyGraphicItemEventService__sv_listenerList set-global
        "delete" jr_str MyGraphicItemEventService__sv_DELETE set-global
        "deselect" jr_str MyGraphicItemEventService__sv_DESELECT set-global
        "select" jr_str MyGraphicItemEventService__sv_SELECT set-global
        "duplicate" jr_str MyGraphicItemEventService__sv_DUPLICATE set-global
        "rotate" jr_str MyGraphicItemEventService__sv_ROTATE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventService__initFields ( l_this -- jres )
    0 ;
:: MyGraphicItemEventService__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyGraphicItemEventService__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventService__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyGraphicItemEventService__clinit drop
    jcid_MyGraphicItemEventService jsize_MyGraphicItemEventService jnew l_this!
    l_this MyGraphicItemEventService__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventService__s_addListener_1__pO ( l_p_listener -- jres )
    0 :> l_l_listener!
    0 :> jret! 0 :> jx!
    MyGraphicItemEventService__clinit drop
    l_p_listener l_l_listener!
    MyGraphicItemEventService__sget_listenerList l_l_listener jr_classNameOf l_l_listener jm_add_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventService__s_removeListener_1__pO ( l_p_listener -- jres )
    0 :> l_l_listener!
    0 :> jret! 0 :> jx!
    MyGraphicItemEventService__clinit drop
    l_p_listener l_l_listener!
    MyGraphicItemEventService__sget_listenerList l_l_listener jr_classNameOf l_l_listener jm_remove_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventService__s_fire_1__pO ( l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_listeners!
    0 :> l_l_i!
    f :> l_jfirst_N67172!
    0 :> jret! 0 :> jx!
    MyGraphicItemEventService__clinit drop
    l_p_evt l_l_evt!
    0 MyGraphicItemEventService__uget_listenerList jm_getListenerList_0 l_l_listeners!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N67172!
        [
            l_jfirst_N67172 not [
                l_l_i 2 + ji l_l_i!
            ] when
            f l_jfirst_N67172!
            l_l_i l_l_listeners jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_listeners l_l_i jr_aget l_l_listeners l_l_i 1 + ji jr_aget jr_classNameOf number= [
                    l_l_evt jm_getCommand_0 MyGraphicItemEventService__sget_SELECT jm_compareTo_1__hS 0 number= [
                        l_l_listeners l_l_i 1 + ji jr_aget l_l_evt jm_highlight_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_evt jm_getCommand_0 MyGraphicItemEventService__sget_DESELECT jm_compareTo_1__hS 0 number= [
                            l_l_listeners l_l_i 1 + ji jr_aget l_l_evt jm_deselect_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_l_evt jm_getCommand_0 MyGraphicItemEventService__sget_DELETE jm_compareTo_1__hS 0 number= [
                                l_l_listeners l_l_i 1 + ji jr_aget l_l_evt jm_delete_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                l_l_evt jm_getCommand_0 MyGraphicItemEventService__sget_DUPLICATE jm_compareTo_1__hS 0 number= [
                                    l_l_listeners l_l_i 1 + ji jr_aget l_l_evt jm_duplicate_1__hO drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] [
                                    l_l_evt jm_getCommand_0 MyGraphicItemEventService__sget_ROTATE jm_compareTo_1__hS 0 number= [
                                        l_l_listeners l_l_i 1 + ji jr_aget l_l_evt jm_rotate_1__hO drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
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

