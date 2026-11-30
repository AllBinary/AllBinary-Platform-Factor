! Generated Code Do Not Modify
! jpackage org.allbinary.game.input
! jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
SYMBOL: AndroidAPI12KeyFactory__sinit 0 AndroidAPI12KeyFactory__sinit set-global
SYMBOL: AndroidAPI12KeyFactory__sv_instance12 0 AndroidAPI12KeyFactory__sv_instance12 set-global
:: AndroidAPI12KeyFactory__sget_instance12 ( -- jres )
    AndroidAPI12KeyFactory__clinit drop
    AndroidAPI12KeyFactory__sv_instance12 get-global ;
:: AndroidAPI12KeyFactory__sset_instance12 ( l_v -- jres )
    AndroidAPI12KeyFactory__clinit drop
    l_v AndroidAPI12KeyFactory__sv_instance12 set-global
    l_v ;
:: AndroidAPI12KeyFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidAPI12KeyFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidAPI12KeyFactory__sinit set-global
        AndroidAPI9KeyFactory__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT AndroidAPI12KeyFactory__sv_instance12 set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidAPI12KeyFactory__initFields ( l_this -- jres )
    0 ;
:: AndroidAPI12KeyFactory__s_getAPI12Instance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidAPI12KeyFactory__clinit drop
    AndroidAPI12KeyFactory__sget_instance12 NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        AndroidAPI12KeyFactory__new_0 AndroidAPI12KeyFactory__sset_instance12 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AndroidAPI12KeyFactory__sget_instance12 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidAPI12KeyFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidAPI9KeyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidAPI12KeyFactory__initFields drop
        l_this KeyEvent__sget_KEYCODE_BUTTON_1 "BUTTON 1" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_10 "BUTTON 10" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_11 "BUTTON 11" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_12 "BUTTON 12" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_13 "BUTTON 13" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_14 "BUTTON 14" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_15 "BUTTON 15" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_16 "BUTTON 16" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_2 "BUTTON 2" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_3 "BUTTON 3" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_4 "BUTTON 4" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_5 "BUTTON 5" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_6 "BUTTON 6" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_7 "BUTTON 7" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_8 "BUTTON 8" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_9 "BUTTON 9" jr_str AndroidGameKey__new_2 AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidAPI12KeyFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidAPI12KeyFactory__clinit drop
    jcid_AndroidAPI12KeyFactory jsize_AndroidAPI12KeyFactory jnew l_this!
    l_this AndroidAPI12KeyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

