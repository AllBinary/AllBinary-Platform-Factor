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
! jpackage org.allbinary.game.input
! jclass PCKeyFactory extends Object
! jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
SYMBOL: PCKeyFactory__sinit 0 PCKeyFactory__sinit set-global
SYMBOL: PCKeyFactory__sv_SINGLETON 0 PCKeyFactory__sv_SINGLETON set-global
:: PCKeyFactory__sget_SINGLETON ( -- jres )
    PCKeyFactory__clinit drop
    PCKeyFactory__sv_SINGLETON get-global ;
:: PCKeyFactory__sset_SINGLETON ( l_v -- jres )
    PCKeyFactory__clinit drop
    l_v PCKeyFactory__sv_SINGLETON set-global
    l_v ;
:: PCKeyFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PCKeyFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PCKeyFactory__sinit set-global
        Object__clinit drop
        PCKeyFactory__new_0 PCKeyFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PCKeyFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ABKeyEventWrapper__s_getInstance_0 PCKeyFactory__uset_keyEventWrapper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_UNDEFINED "UNKNOWN" jr_str PCGameKey__new_2 PCKeyFactory__uset_UNKNOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 5 "Enter" jr_str PCGameKey__new_2 PCKeyFactory__uset_ENTER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_A "A" jr_str PCGameKey__new_2 PCKeyFactory__uset__A drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_B "B" jr_str PCGameKey__new_2 PCKeyFactory__uset__B drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_C "C" jr_str PCGameKey__new_2 PCKeyFactory__uset__C drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_D "D" jr_str PCGameKey__new_2 PCKeyFactory__uset__D drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_E "E" jr_str PCGameKey__new_2 PCKeyFactory__uset__E drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_F "F" jr_str PCGameKey__new_2 PCKeyFactory__uset__F drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_G "G" jr_str PCGameKey__new_2 PCKeyFactory__uset__G drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_H "H" jr_str PCGameKey__new_2 PCKeyFactory__uset__H drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_I "I" jr_str PCGameKey__new_2 PCKeyFactory__uset__I drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_J "J" jr_str PCGameKey__new_2 PCKeyFactory__uset__J drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_K "K" jr_str PCGameKey__new_2 PCKeyFactory__uset__K drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_L "L" jr_str PCGameKey__new_2 PCKeyFactory__uset__L drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_M "M" jr_str PCGameKey__new_2 PCKeyFactory__uset__M drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_N "N" jr_str PCGameKey__new_2 PCKeyFactory__uset__N drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_O "O" jr_str PCGameKey__new_2 PCKeyFactory__uset__O drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_P "P" jr_str PCGameKey__new_2 PCKeyFactory__uset__P drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_Q "Q" jr_str PCGameKey__new_2 PCKeyFactory__uset__Q drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_R "R" jr_str PCGameKey__new_2 PCKeyFactory__uset__R drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_S "S" jr_str PCGameKey__new_2 PCKeyFactory__uset__S drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_T "T" jr_str PCGameKey__new_2 PCKeyFactory__uset__T drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_U "U" jr_str PCGameKey__new_2 PCKeyFactory__uset__U drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_V "V" jr_str PCGameKey__new_2 PCKeyFactory__uset__V drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_W "W" jr_str PCGameKey__new_2 PCKeyFactory__uset__W drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_X "X" jr_str PCGameKey__new_2 PCKeyFactory__uset__X drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_Y "Y" jr_str PCGameKey__new_2 PCKeyFactory__uset__Y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_Z "Z" jr_str PCGameKey__new_2 PCKeyFactory__uset__Z drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 97 "a" jr_str PCGameKey__new_2 PCKeyFactory__uset_a drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 98 "b" jr_str PCGameKey__new_2 PCKeyFactory__uset_b drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 99 "c" jr_str PCGameKey__new_2 PCKeyFactory__uset_c drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 100 "d" jr_str PCGameKey__new_2 PCKeyFactory__uset_d drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 101 "e" jr_str PCGameKey__new_2 PCKeyFactory__uset_e drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 102 "f" jr_str PCGameKey__new_2 PCKeyFactory__uset_f drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 103 "g" jr_str PCGameKey__new_2 PCKeyFactory__uset_g drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 104 "h" jr_str PCGameKey__new_2 PCKeyFactory__uset_h drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 105 "i" jr_str PCGameKey__new_2 PCKeyFactory__uset_i drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 106 "j" jr_str PCGameKey__new_2 PCKeyFactory__uset_j drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 107 "k" jr_str PCGameKey__new_2 PCKeyFactory__uset_k drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 108 "l" jr_str PCGameKey__new_2 PCKeyFactory__uset_l drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 109 "m" jr_str PCGameKey__new_2 PCKeyFactory__uset_m drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 110 "n" jr_str PCGameKey__new_2 PCKeyFactory__uset_n drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 111 "o" jr_str PCGameKey__new_2 PCKeyFactory__uset_o drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 112 "p" jr_str PCGameKey__new_2 PCKeyFactory__uset_p drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 113 "q" jr_str PCGameKey__new_2 PCKeyFactory__uset_q drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 114 "r" jr_str PCGameKey__new_2 PCKeyFactory__uset_r drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 115 "s" jr_str PCGameKey__new_2 PCKeyFactory__uset_s drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 116 "t" jr_str PCGameKey__new_2 PCKeyFactory__uset_t drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 117 "u" jr_str PCGameKey__new_2 PCKeyFactory__uset_u drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 118 "v" jr_str PCGameKey__new_2 PCKeyFactory__uset_v drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 119 "w" jr_str PCGameKey__new_2 PCKeyFactory__uset_w drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 120 PositionStrings__s_getInstance_0 jgetf_X PCGameKey__new_2 PCKeyFactory__uset_x drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 121 PositionStrings__s_getInstance_0 jgetf_Y PCGameKey__new_2 PCKeyFactory__uset_y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 122 "z" jr_str PCGameKey__new_2 PCKeyFactory__uset_z drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_0 CommonPhoneStrings__s_getInstance_0 jgetf_ZERO PCGameKey__new_2 PCKeyFactory__uset_ZERO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_1 CommonPhoneStrings__s_getInstance_0 jgetf_ONE PCGameKey__new_2 PCKeyFactory__uset_ONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_2 CommonPhoneStrings__s_getInstance_0 jgetf_TWO PCGameKey__new_2 PCKeyFactory__uset_TWO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_3 CommonPhoneStrings__s_getInstance_0 jgetf_THREE PCGameKey__new_2 PCKeyFactory__uset_THREE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_4 CommonPhoneStrings__s_getInstance_0 jgetf_FOUR PCGameKey__new_2 PCKeyFactory__uset_FOUR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_5 CommonPhoneStrings__s_getInstance_0 jgetf_FIVE PCGameKey__new_2 PCKeyFactory__uset_FIVE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_6 CommonPhoneStrings__s_getInstance_0 jgetf_SIX PCGameKey__new_2 PCKeyFactory__uset_SIX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_7 CommonPhoneStrings__s_getInstance_0 jgetf_SEVEN PCGameKey__new_2 PCKeyFactory__uset_SEVEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_8 CommonPhoneStrings__s_getInstance_0 jgetf_EIGHT PCGameKey__new_2 PCKeyFactory__uset_EIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_9 CommonPhoneStrings__s_getInstance_0 jgetf_NINE PCGameKey__new_2 PCKeyFactory__uset_NINE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_UP CommonPhoneStrings__s_getInstance_0 jgetf_UP PCGameKey__new_2 PCKeyFactory__uset_DPAD_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_DOWN CommonPhoneStrings__s_getInstance_0 jgetf_DOWN PCGameKey__new_2 PCKeyFactory__uset_DPAD_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_LEFT CommonPhoneStrings__s_getInstance_0 jgetf_LEFT PCGameKey__new_2 PCKeyFactory__uset_DPAD_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_RIGHT CommonPhoneStrings__s_getInstance_0 jgetf_RIGHT PCGameKey__new_2 PCKeyFactory__uset_DPAD_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_DPAD_UP PCKeyFactory__uset_DPAD_UP2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_DPAD_DOWN PCKeyFactory__uset_DPAD_DOWN2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_DPAD_LEFT PCKeyFactory__uset_DPAD_LEFT2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_DPAD_RIGHT PCKeyFactory__uset_DPAD_RIGHT2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_COMMA "COMMA" jr_str PCGameKey__new_2 PCKeyFactory__uset_COMMA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_SPACE "SPACE" jr_str PCGameKey__new_2 PCKeyFactory__uset_SPACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_DELETE "DEL" jr_str PCGameKey__new_2 PCKeyFactory__uset_DEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 42 CommonPhoneStrings__s_getInstance_0 jgetf_STAR PCGameKey__new_2 PCKeyFactory__uset_STAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 47 "?" jr_str PCGameKey__new_2 PCKeyFactory__uset_QUESTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_PERIOD CommonSeps__s_getInstance_0 jgetf_PERIOD PCGameKey__new_2 PCKeyFactory__uset_PERIOD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_ESCAPE "Esc" jr_str PCGameKey__new_2 PCKeyFactory__uset_ESCAPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PCKeyFactory__uget_keyEventWrapper jgetf_VK_BACK_SPACE "Backspace" jr_str PCGameKey__new_2 PCKeyFactory__uset_BACK_SPACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCKeyFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PCKeyFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PCKeyFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PCKeyFactory__clinit drop
    jcid_PCKeyFactory jsize_PCKeyFactory jnew l_this!
    l_this PCKeyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PCKeyFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PCKeyFactory__clinit drop
    PCKeyFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCKeyFactory__m_isSubmission_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this PCKeyFactory__uget_ENTER number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCKeyFactory__m_isDelete_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this PCKeyFactory__uget_DEL number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCKeyFactory__m_isBackSpace_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this PCKeyFactory__uget_BACK_SPACE number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCKeyFactory__m_isUp_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this PCKeyFactory__uget_DPAD_UP number= [ t ] [ l_l_input l_this PCKeyFactory__uget_DPAD_UP2 number= ] if [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCKeyFactory__m_isDown_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this PCKeyFactory__uget_DPAD_DOWN number= [ t ] [ l_l_input l_this PCKeyFactory__uget_DPAD_DOWN2 number= ] if [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCKeyFactory__m_isLeft_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this PCKeyFactory__uget_DPAD_LEFT number= [ t ] [ l_l_input l_this PCKeyFactory__uget_DPAD_LEFT2 number= ] if [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCKeyFactory__m_isRight_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this PCKeyFactory__uget_DPAD_RIGHT number= [ t ] [ l_l_input l_this PCKeyFactory__uget_DPAD_RIGHT2 number= ] if [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCKeyFactory__m_isEnter_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input l_this PCKeyFactory__uget_ENTER number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

