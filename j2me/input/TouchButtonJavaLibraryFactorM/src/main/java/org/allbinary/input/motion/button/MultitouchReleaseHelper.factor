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
! jpackage org.allbinary.input.motion.button
! jclass MultitouchReleaseHelper extends ReleaseHelper
SYMBOL: MultitouchReleaseHelper__sinit 0 MultitouchReleaseHelper__sinit set-global
:: MultitouchReleaseHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultitouchReleaseHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultitouchReleaseHelper__sinit set-global
        ReleaseHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultitouchReleaseHelper__initFields ( l_this -- jres )
    0 ;
:: MultitouchReleaseHelper__init_1 ( l_this l_p_touchButtonRecognizer -- jres )
    0 :> l_l_touchButtonRecognizer!
    0 :> jret! 0 :> jx!
    l_p_touchButtonRecognizer l_l_touchButtonRecognizer!
    l_this l_l_touchButtonRecognizer ReleaseHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultitouchReleaseHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultitouchReleaseHelper__new_1 ( l_p_touchButtonRecognizer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultitouchReleaseHelper__clinit drop
    jcid_MultitouchReleaseHelper jsize_MultitouchReleaseHelper jnew l_this!
    l_this l_p_touchButtonRecognizer MultitouchReleaseHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int ( l_this l_p_touchButtonInput l_p_deviceId -- jres )
    0 :> l_l_touchButtonInput!
    0 :> l_l_deviceId!
    0 :> l_l_cancelTouchButtonInput!
    0 :> l_l_nextTouchButtonInput!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_index!
    f :> l_jfirst_N66872!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_p_deviceId l_l_deviceId!
    CancelTouchButtonInputFactory__s_getInstance_0 l_l_touchButtonInput jm_getCancel_1__hO__xTouchButtonInput l_l_cancelTouchButtonInput!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_nextTouchButtonInput!
        0 l_l_gameKeyEvent!
        l_this MultitouchReleaseHelper__uget_touchButtonRecognizer jgetf_currentlyPressedTouchButtonSingleton jm_size_0 1 - ji l_l_index!
        t l_jfirst_N66872!
        [
            l_jfirst_N66872 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N66872!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this MultitouchReleaseHelper__uget_touchButtonRecognizer jgetf_currentlyPressedTouchButtonSingleton l_l_index jm_get_1__hI l_l_nextTouchButtonInput!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_cancelTouchButtonInput l_l_nextTouchButtonInput number= [
                    l_l_nextTouchButtonInput jm_getGameKeyEvent_0 l_l_gameKeyEvent!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this MultitouchReleaseHelper__uget_touchButtonRecognizer jgetf_upGameKeyEventHandler l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this MultitouchReleaseHelper__uget_touchButtonRecognizer jgetf_upGameKeyEventHandler l_l_deviceId jm_getInstanceForDevice_1__hI l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this MultitouchReleaseHelper__uget_touchButtonRecognizer jgetf_currentlyPressedTouchButtonSingleton l_l_index jm_removeAt_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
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

