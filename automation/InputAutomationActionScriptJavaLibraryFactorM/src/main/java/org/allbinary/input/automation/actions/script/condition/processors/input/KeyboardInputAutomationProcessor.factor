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
! jpackage org.allbinary.input.automation.actions.script.condition.processors.input
! jclass KeyboardInputAutomationProcessor extends Object
SYMBOL: KeyboardInputAutomationProcessor__sinit 0 KeyboardInputAutomationProcessor__sinit set-global
:: KeyboardInputAutomationProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeyboardInputAutomationProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeyboardInputAutomationProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardInputAutomationProcessor__initFields ( l_this -- jres )
    0 ;
:: KeyboardInputAutomationProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyboardInputAutomationProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardInputAutomationProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyboardInputAutomationProcessor__clinit drop
    jcid_KeyboardInputAutomationProcessor jsize_KeyboardInputAutomationProcessor jnew l_this!
    l_this KeyboardInputAutomationProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeyboardInputAutomationProcessor__s_process_1__pO ( l_p_keyActionScriptInputInterface -- jres )
    0 :> l_l_keyActionScriptInputInterface!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_inputRobotInterface!
    0 :> l_l_integer!
    0 :> l_l_index!
    f :> l_jfirst_N70549!
    f :> l_jfirst_N70748!
    f :> l_jfirst_N70090!
    0 :> l_l_timeHelper!
    0 :> l_l_toLong!
    0 :> jret! 0 :> jx!
    KeyboardInputAutomationProcessor__clinit drop
    l_p_keyActionScriptInputInterface l_l_keyActionScriptInputInterface!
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
        l_l_logUtil CommonLabels__s_getInstance_0 jgetf_START l_l_keyActionScriptInputInterface jm_toString_0 jr_concat "KeyInputAutomationProcessor" jr_str l_l_commonStrings jgetf_PROCESS jm_putF_3__hSSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyActionScriptInputInterface jm_getInputRobotInterface_0 l_l_inputRobotInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyActionScriptInputInterface jm_getKeyArray_0 l_l_integer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyActionScriptInputInterface jm_getDelayBetweenKeys_0 0 number= [
            0 l_l_index!
            t l_jfirst_N70549!
            [
                l_jfirst_N70549 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N70549!
                l_l_index l_l_keyActionScriptInputInterface jm_getKeyArray_0 jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_keyActionScriptInputInterface jm_isPress_0 0 number= not [
                        l_l_inputRobotInterface l_l_integer l_l_index jr_aget jm_keyPress_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_keyActionScriptInputInterface jm_getTime_0 Thread__s_sleep_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyActionScriptInputInterface jm_getKeyArray_0 jr_alen 1 - ji l_l_index!
                t l_jfirst_N70748!
                [
                    l_jfirst_N70748 not [
                        l_l_index 1 - ji l_l_index!
                    ] when
                    f l_jfirst_N70748!
                    l_l_index 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_keyActionScriptInputInterface jm_isRelease_0 0 number= not [
                            l_l_inputRobotInterface l_l_integer l_l_index jr_aget jm_keyRelease_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            0 l_l_index!
            t l_jfirst_N70090!
            [
                l_jfirst_N70090 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N70090!
                l_l_index l_l_keyActionScriptInputInterface jm_getKeyArray_0 jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_keyActionScriptInputInterface jm_isPress_0 0 number= not [
                        l_l_inputRobotInterface l_l_integer l_l_index jr_aget jm_keyPress_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_keyActionScriptInputInterface jm_getTime_0 Thread__s_sleep_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_keyActionScriptInputInterface jm_isRelease_0 0 number= not [
                        l_l_inputRobotInterface l_l_integer l_l_index jr_aget jm_keyRelease_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_keyActionScriptInputInterface jm_getDelayBetweenKeys_0 TimeDelayHelper__new_1 l_l_timeHelper!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_toLong!
                    [ jx 0 = [ l_l_timeHelper jm_isTimeTNT_0 0 number= not not [ t ] [ l_l_toLong 6000 > ] if ] [ f ] if ] [
                        l_l_toLong 1 + ji l_l_toLong!
                        50 Thread__s_sleep_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] while jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

