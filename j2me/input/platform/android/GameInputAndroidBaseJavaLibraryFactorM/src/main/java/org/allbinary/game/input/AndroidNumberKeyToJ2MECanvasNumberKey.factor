! Generated Code Do Not Modify
! jpackage org.allbinary.game.input
! jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
SYMBOL: AndroidNumberKeyToJ2MECanvasNumberKey__sinit 0 AndroidNumberKeyToJ2MECanvasNumberKey__sinit set-global
SYMBOL: AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap 0 AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap set-global
:: AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ( -- jres )
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit drop
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap get-global ;
:: AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap ( l_v -- jres )
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit drop
    l_v AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap set-global
    l_v ;
:: AndroidNumberKeyToJ2MECanvasNumberKey__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidNumberKeyToJ2MECanvasNumberKey__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidNumberKeyToJ2MECanvasNumberKey__sinit set-global
        Object__clinit drop
        17 jr_newArray AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidNumberKeyToJ2MECanvasNumberKey__initFields ( l_this -- jres )
    0 ;
:: AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit drop
    AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap KeyEvent__sget_KEYCODE_0 Canvas__sget_KEY_NUM0 jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap KeyEvent__sget_KEYCODE_1 Canvas__sget_KEY_NUM1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap KeyEvent__sget_KEYCODE_2 Canvas__sget_KEY_NUM2 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap KeyEvent__sget_KEYCODE_3 Canvas__sget_KEY_NUM3 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap KeyEvent__sget_KEYCODE_4 Canvas__sget_KEY_NUM4 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap KeyEvent__sget_KEYCODE_5 Canvas__sget_KEY_NUM5 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap KeyEvent__sget_KEYCODE_6 Canvas__sget_KEY_NUM6 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap KeyEvent__sget_KEYCODE_7 Canvas__sget_KEY_NUM7 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap KeyEvent__sget_KEYCODE_8 Canvas__sget_KEY_NUM8 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap KeyEvent__sget_KEYCODE_9 Canvas__sget_KEY_NUM9 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidNumberKeyToJ2MECanvasNumberKey__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidNumberKeyToJ2MECanvasNumberKey__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidNumberKeyToJ2MECanvasNumberKey__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit drop
    jcid_AndroidNumberKeyToJ2MECanvasNumberKey jsize_AndroidNumberKeyToJ2MECanvasNumberKey jnew l_this!
    l_this AndroidNumberKeyToJ2MECanvasNumberKey__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI ( l_p_key -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit drop
    l_p_key l_l_key!
    l_l_key AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap jr_alen < [
        AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap l_l_key jr_aget l_l_value!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_value 0 number= not [
                l_l_value jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_key jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

