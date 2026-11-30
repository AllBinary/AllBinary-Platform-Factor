! Generated Code Do Not Modify
! jpackage org.allbinary.game.input
! jclass AndroidKeyFactory extends ActivityFractureUtil
! jfield AndroidKeyFactory logUtil UNKNOWN KEYCODE_BUTTON_L1 KEYCODE_BUTTON_R1 KEYCODE_BUTTON_THUMBR KEYCODE_BUTTON_THUMBL KEYCODE_BUTTON_START KEYCODE_BUTTON_MODE KEYCODE_BUTTON_B KEYCODE_BUTTON_A KEYCODE_BUTTON_X KEYCODE_BUTTON_Y KEYCODE_BUTTON_L2 KEYCODE_BUTTON_R2 KEYCODE_BUTTON_SELECT KEYCODE_BUTTON_C KEYCODE_BUTTON_Z KEYCODE_BUTTON_1 KEYCODE_BUTTON_10 KEYCODE_BUTTON_11 KEYCODE_BUTTON_12 KEYCODE_BUTTON_13 KEYCODE_BUTTON_14 KEYCODE_BUTTON_15 KEYCODE_BUTTON_16 KEYCODE_BUTTON_2 KEYCODE_BUTTON_3 KEYCODE_BUTTON_4 KEYCODE_BUTTON_5 KEYCODE_BUTTON_6 KEYCODE_BUTTON_7 KEYCODE_BUTTON_8 KEYCODE_BUTTON_9 SOFT_LEFT SOFT_RIGHT HOME BACK CALL ENDCALL ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE STAR POUND DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_CENTER VOLUME_UP VOLUME_DOWN POWER CAMERA CLEAR A B C D E F G H I J K L M N O P Q R S T U V W X Y Z COMMA PERIOD ALT_LEFT ALT_RIGHT SHIFT_LEFT SHIFT_RIGHT TAB SPACE SYM EXPLORER ENVELOPE ENTER DEL GRAVE MINUS EQUALS LEFT_BRACKET RIGHT_BRACKET BACKSLASH SEMICOLON APOSTROPHE SLASH AT NUM HEADSETHOOK FOCUS PLUS MENU NOTIFICATION SEARCH
SYMBOL: AndroidKeyFactory__sinit 0 AndroidKeyFactory__sinit set-global
:: AndroidKeyFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidKeyFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidKeyFactory__sinit set-global
        ActivityFractureUtil__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidKeyFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AndroidKeyFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_UNKNOWN "UNKNOWN" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_UNKNOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_L1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_R1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_THUMBR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_THUMBL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_MODE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_B drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_A drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_X drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_Y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_L2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_R2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_SELECT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_C drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_Z drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_10 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_11 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_12 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_13 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_14 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_15 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_16 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_5 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_6 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_7 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_8 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidKeyFactory__uget_UNKNOWN AndroidKeyFactory__uset_KEYCODE_BUTTON_9 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_SOFT_LEFT "SOFT_LEFT" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_SOFT_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_SOFT_RIGHT "SOFT_RIGHT" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_SOFT_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_HOME "HOME" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_HOME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BACK "BACK" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_BACK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_CALL "CALL" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_CALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_ENDCALL "ENDCALL" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_ENDCALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_0 CommonPhoneStrings__s_getInstance_0 jgetf_ZERO AndroidGameKey__new_2 AndroidKeyFactory__uset_ZERO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_1 CommonPhoneStrings__s_getInstance_0 jgetf_ONE AndroidGameKey__new_2 AndroidKeyFactory__uset_ONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_2 CommonPhoneStrings__s_getInstance_0 jgetf_TWO AndroidGameKey__new_2 AndroidKeyFactory__uset_TWO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_3 CommonPhoneStrings__s_getInstance_0 jgetf_THREE AndroidGameKey__new_2 AndroidKeyFactory__uset_THREE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_4 CommonPhoneStrings__s_getInstance_0 jgetf_FOUR AndroidGameKey__new_2 AndroidKeyFactory__uset_FOUR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_5 CommonPhoneStrings__s_getInstance_0 jgetf_FIVE AndroidGameKey__new_2 AndroidKeyFactory__uset_FIVE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_6 CommonPhoneStrings__s_getInstance_0 jgetf_SIX AndroidGameKey__new_2 AndroidKeyFactory__uset_SIX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_7 CommonPhoneStrings__s_getInstance_0 jgetf_SEVEN AndroidGameKey__new_2 AndroidKeyFactory__uset_SEVEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_8 CommonPhoneStrings__s_getInstance_0 jgetf_EIGHT AndroidGameKey__new_2 AndroidKeyFactory__uset_EIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_9 CommonPhoneStrings__s_getInstance_0 jgetf_NINE AndroidGameKey__new_2 AndroidKeyFactory__uset_NINE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_STAR CommonPhoneStrings__s_getInstance_0 jgetf_STAR AndroidGameKey__new_2 AndroidKeyFactory__uset_STAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_POUND CommonPhoneStrings__s_getInstance_0 jgetf_POUND AndroidGameKey__new_2 AndroidKeyFactory__uset_POUND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_DPAD_UP "UP" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_DPAD_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_DPAD_DOWN "DOWN" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_DPAD_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_DPAD_LEFT "LEFT" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_DPAD_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_DPAD_RIGHT "RIGHT" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_DPAD_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_DPAD_CENTER "CENTER" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_DPAD_CENTER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_VOLUME_UP "VOLUME_UP" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_VOLUME_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_VOLUME_DOWN "VOLUME_DOWN" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_VOLUME_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_POWER "POWER" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_POWER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_CAMERA "CAMERA" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_CAMERA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_CLEAR "CLEAR" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_CLEAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_A "A" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_A drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_B "B" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_B drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_C "C" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_C drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_D "D" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_D drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_E "E" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_E drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_F "F" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_F drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_G "G" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_G drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_H "H" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_H drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_I "I" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_I drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_J "J" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_J drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_K "K" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_K drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_L "L" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_L drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_M "M" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_M drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_N "N" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_N drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_O "O" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_O drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_P "P" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_P drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_Q "Q" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_Q drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_R "R" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_R drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_S "S" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_S drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_T "T" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_T drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_U "U" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_U drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_V "V" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_V drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_W "W" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_W drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_X "X" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_X drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_Y "Y" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_Y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_Z "Z" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_Z drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_COMMA "COMMA" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_COMMA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_PERIOD AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP AndroidGameKey__new_2 AndroidKeyFactory__uset_PERIOD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_ALT_LEFT "ALT_LEFT" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_ALT_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_ALT_RIGHT "ALT_RIGHT" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_ALT_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_SHIFT_LEFT "SHIFT_LEFT" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_SHIFT_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_SHIFT_RIGHT "SHIFT_RIGHT" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_SHIFT_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_TAB "TAB" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_TAB drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_SPACE "SPACE" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_SPACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_SYM "SYM" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_SYM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_EXPLORER "EXPLORER" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_EXPLORER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_ENVELOPE "ENVELOPE" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_ENVELOPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_ENTER "ENTER" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_ENTER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_DEL "DEL" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_DEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_GRAVE "GRAVE" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_GRAVE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_MINUS "MINUS" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_MINUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_EQUALS "EQUALS" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_EQUALS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_LEFT_BRACKET "LEFT_BRACKET" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_LEFT_BRACKET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_RIGHT_BRACKET "RIGHT_BRACKET" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_RIGHT_BRACKET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_BACKSLASH "BACKSLASH" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_BACKSLASH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_SEMICOLON "SEMICOLON" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_SEMICOLON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_APOSTROPHE "APOSTROPHE" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_APOSTROPHE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_SLASH "SLASH" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_SLASH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_AT "AT" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_AT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_NUM "NUM" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_NUM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_HEADSETHOOK "HEADSETHOOK" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_HEADSETHOOK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_FOCUS "FOCUS" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_FOCUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_PLUS "PLUS" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_PLUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_MENU "MENU" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_MENU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_NOTIFICATION "NOTIFICATION" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_NOTIFICATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyEvent__sget_KEYCODE_SEARCH "SEARCH" jr_str AndroidGameKey__new_2 AndroidKeyFactory__uset_SEARCH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidKeyFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ActivityFractureUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidKeyFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: AndroidKeyFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidKeyFactory__clinit drop
    jcid_AndroidKeyFactory jsize_AndroidKeyFactory jnew l_this!
    l_this AndroidKeyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidKeyFactory__m_init_0 ( l_this -- jres )
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidKeyFactory__uget_logUtil "Start/End" jr_str l_this l_l_commonStrings jgetf_INIT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidKeyFactory__m_isSubmission_1__pO ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this AndroidKeyFactory__uget_ENTER number= [
        1 jret! 1 jx!
    ] [
        l_l_input l_this AndroidKeyFactory__uget_DPAD_CENTER number= [
            1 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidKeyFactory__m_isDelete_1__pO ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidKeyFactory__m_isBackSpace_1__pO ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this AndroidKeyFactory__uget_DEL number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidKeyFactory__m_isLeft_1__pO ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this AndroidKeyFactory__uget_DPAD_LEFT number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidKeyFactory__m_isRight_1__pO ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this AndroidKeyFactory__uget_DPAD_RIGHT number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidKeyFactory__m_isUp_1__pO ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this AndroidKeyFactory__uget_DPAD_UP number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidKeyFactory__m_isDown_1__pO ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this AndroidKeyFactory__uget_DPAD_DOWN number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidKeyFactory__m_isEnter_1__pO ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this AndroidKeyFactory__uget_DPAD_CENTER number= [
        1 jret! 1 jx!
    ] [
        l_l_input l_this AndroidKeyFactory__uget_ENTER number= [
            1 jret! 1 jx!
        ] [
            l_l_input l_this AndroidKeyFactory__uget_CALL number= [
                1 jret! 1 jx!
            ] when
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

