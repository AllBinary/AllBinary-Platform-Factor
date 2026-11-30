! Generated Code Do Not Modify
! jpackage org.allbinary.game.input
! jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
SYMBOL: AndroidAPI9KeyFactory__sinit 0 AndroidAPI9KeyFactory__sinit set-global
SYMBOL: AndroidAPI9KeyFactory__sv_instance 0 AndroidAPI9KeyFactory__sv_instance set-global
:: AndroidAPI9KeyFactory__sget_instance ( -- jres )
    AndroidAPI9KeyFactory__clinit drop
    AndroidAPI9KeyFactory__sv_instance get-global ;
:: AndroidAPI9KeyFactory__sset_instance ( l_v -- jres )
    AndroidAPI9KeyFactory__clinit drop
    l_v AndroidAPI9KeyFactory__sv_instance set-global
    l_v ;
:: AndroidAPI9KeyFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidAPI9KeyFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidAPI9KeyFactory__sinit set-global
        AndroidKeyFactory__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT AndroidAPI9KeyFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidAPI9KeyFactory__initFields ( l_this -- jres )
    0 ;
:: AndroidAPI9KeyFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidAPI9KeyFactory__clinit drop
    AndroidAPI9KeyFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        AndroidAPI9KeyFactory__new_0 AndroidAPI9KeyFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AndroidAPI9KeyFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidAPI9KeyFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidKeyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidAPI9KeyFactory__initFields drop
        l_this KeyEvent__sget_KEYCODE_BUTTON_L1 "BUTTON L1" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_R1 "BUTTON R1" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_THUMBR "BUTTON THUMBR" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_THUMBL "BUTTON THUMBL" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_START "BUTTON START" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_MODE "BUTTON MODE" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_B "BUTTON B" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_A "BUTTON A" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_X "BUTTON X" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_Y "BUTTON Y" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_L2 "BUTTON L2" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_R2 "BUTTON R2" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_SELECT "BUTTON SELECT" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_C "BUTTON C" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BUTTON_Z "BUTTON Z" jr_str AndroidGameKey__new_2 AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidAPI9KeyFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidAPI9KeyFactory__clinit drop
    jcid_AndroidAPI9KeyFactory jsize_AndroidAPI9KeyFactory jnew l_this!
    l_this AndroidAPI9KeyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

