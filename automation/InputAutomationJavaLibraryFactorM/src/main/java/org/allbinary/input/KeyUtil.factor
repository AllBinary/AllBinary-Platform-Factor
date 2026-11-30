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
! jpackage org.allbinary.input
! jclass KeyUtil extends Object
SYMBOL: KeyUtil__sinit 0 KeyUtil__sinit set-global
:: KeyUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeyUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeyUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyUtil__initFields ( l_this -- jres )
    0 ;
:: KeyUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyUtil__clinit drop
    jcid_KeyUtil jsize_KeyUtil jnew l_this!
    l_this KeyUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeyUtil__s_isNormallyDisplayed_1__pI ( l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    f :> l_jcont_N65655!
    0 :> l_jswitch_N65655!
    0 :> jret! 0 :> jx!
    KeyUtil__clinit drop
    l_p_keyCode l_l_keyCode!
    f l_jcont_N65655!
    [
        l_l_keyCode l_jswitch_N65655!
        l_jswitch_N65655 AwtKeyEvent__sget_VK_SPACE number= [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_COMMA number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_MINUS number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_PERIOD number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_SLASH number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_0 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_1 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_2 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_3 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_4 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_5 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_6 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_7 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_8 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_9 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_SEMICOLON number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_EQUALS number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_A number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_B number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_C number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_D number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_E number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_F number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_G number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_H number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_I number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_J number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_K number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_L number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_M number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_N number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_O number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_P number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_Q number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_R number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_S number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_T number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_U number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_V number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_W number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_X number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_Y number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_Z number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_OPEN_BRACKET number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_BACK_SLASH number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_CLOSE_BRACKET number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_NUMPAD0 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_NUMPAD1 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_NUMPAD2 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_NUMPAD3 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_NUMPAD4 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_NUMPAD5 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_NUMPAD6 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_NUMPAD7 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_NUMPAD8 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_NUMPAD9 number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_MULTIPLY number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_ADD number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_SEPARATER number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_SUBTRACT number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_DECIMAL number= ] if [ t ] [ l_jswitch_N65655 AwtKeyEvent__sget_VK_DIVIDE number= ] if [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

