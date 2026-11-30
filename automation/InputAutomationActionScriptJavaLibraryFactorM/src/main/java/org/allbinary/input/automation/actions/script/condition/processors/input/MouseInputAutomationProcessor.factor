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
! jclass MouseInputAutomationProcessor extends Object
SYMBOL: MouseInputAutomationProcessor__sinit 0 MouseInputAutomationProcessor__sinit set-global
:: MouseInputAutomationProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MouseInputAutomationProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MouseInputAutomationProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseInputAutomationProcessor__initFields ( l_this -- jres )
    0 ;
:: MouseInputAutomationProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MouseInputAutomationProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseInputAutomationProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MouseInputAutomationProcessor__clinit drop
    jcid_MouseInputAutomationProcessor jsize_MouseInputAutomationProcessor jnew l_this!
    l_this MouseInputAutomationProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MouseInputAutomationProcessor__s_process_1__pO ( l_p_mouseActionScriptInputInterface -- jres )
    0 :> l_l_mouseActionScriptInputInterface!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_inputRobotInterface!
    0 :> jret! 0 :> jx!
    MouseInputAutomationProcessor__clinit drop
    l_p_mouseActionScriptInputInterface l_l_mouseActionScriptInputInterface!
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
        l_l_logUtil StringMaker__new_0 "Start - Processing Mouse Input at: " jr_str jm_append_1__hS l_l_mouseActionScriptInputInterface jm_getPoint_0 jm_toString_0 jm_append_1__hS " clicks: " jr_str jm_append_1__hS l_l_mouseActionScriptInputInterface jm_getButtonClicks_0 jm_appendint_1__hI jm_toString_0 "MouseInputAutomationProcessor" jr_str l_l_commonStrings jgetf_PROCESS jm_putF_3__hSSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mouseActionScriptInputInterface jm_getInputRobotInterface_0 l_l_inputRobotInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mouseActionScriptInputInterface jm_getPoint_0 jgetf_x -1 number= not [ l_l_mouseActionScriptInputInterface jm_getPoint_0 jgetf_y -1 number= not ] [ f ] if [
            l_l_inputRobotInterface l_l_mouseActionScriptInputInterface jm_getPoint_0 jm_mouseMove_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_mouseActionScriptInputInterface jm_getTime_0 Thread__s_sleep_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mouseActionScriptInputInterface jm_getButtonClicks_0 0 number= not [
            l_l_inputRobotInterface l_l_mouseActionScriptInputInterface jm_getButtonClicks_0 jm_mousePress_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_mouseActionScriptInputInterface jm_getTime_0 Thread__s_sleep_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputRobotInterface l_l_mouseActionScriptInputInterface jm_getButtonClicks_0 jm_mouseRelease_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_mouseActionScriptInputInterface jm_getTime_0 Thread__s_sleep_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

