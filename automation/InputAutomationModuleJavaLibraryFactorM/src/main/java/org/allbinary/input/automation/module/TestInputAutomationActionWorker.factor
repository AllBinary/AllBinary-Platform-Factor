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
! jpackage org.allbinary.input.automation.module
! jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
! jfield TestInputAutomationActionWorker logUtil sleep
SYMBOL: TestInputAutomationActionWorker__sinit 0 TestInputAutomationActionWorker__sinit set-global
:: TestInputAutomationActionWorker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TestInputAutomationActionWorker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TestInputAutomationActionWorker__sinit set-global
        AbstractInputAutomationWorker__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationActionWorker__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TestInputAutomationActionWorker__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationActionWorker__init_4 ( l_this l_p_sleep l_p_inputAutomationActionInterface l_p_imageComparatorConstraintsInterface l_p_motionRectangleConstraintsInterface -- jres )
    0 :> l_l_sleep!
    0 :> l_l_inputAutomationActionInterface!
    0 :> l_l_imageComparatorConstraintsInterface!
    0 :> l_l_motionRectangleConstraintsInterface!
    0 :> jret! 0 :> jx!
    l_p_sleep l_l_sleep!
    l_p_inputAutomationActionInterface l_l_inputAutomationActionInterface!
    l_p_imageComparatorConstraintsInterface l_l_imageComparatorConstraintsInterface!
    l_p_motionRectangleConstraintsInterface l_l_motionRectangleConstraintsInterface!
    l_this l_l_inputAutomationActionInterface AbstractInputAutomationWorker__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestInputAutomationActionWorker__initFields drop
        l_this TestInputAutomationActionWorker__uget_logUtil "BasicTestAttackWorder" jr_str l_this l_this TestInputAutomationActionWorker__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_sleep TestInputAutomationActionWorker__uset_sleep drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationActionWorker__new_4 ( l_p_sleep l_p_inputAutomationActionInterface l_p_imageComparatorConstraintsInterface l_p_motionRectangleConstraintsInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TestInputAutomationActionWorker__clinit drop
    jcid_TestInputAutomationActionWorker jsize_TestInputAutomationActionWorker jnew l_this!
    l_this l_p_sleep l_p_inputAutomationActionInterface l_p_imageComparatorConstraintsInterface l_p_motionRectangleConstraintsInterface TestInputAutomationActionWorker__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationActionWorker__m_processBetweenWorkers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    2000 Thread__s_sleep_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationActionWorker__m_process_0 ( l_this -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_set!
    0 :> l_l_inputTypeNameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71549!
    0 :> l_l_inputTypeNameString!
    0 :> l_l_robot!
    0 :> jret! 0 :> jx!
    l_this TestInputAutomationActionWorker__uget_logUtil l_this TestInputAutomationActionWorker__uget_commonStrings jgetf_START l_this l_this TestInputAutomationActionWorker__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InputRobotFactory__s_getInstance_0 jm_get_0 l_l_hashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable jm_keySet_0 l_l_set!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_set jm_toArray_0 l_l_inputTypeNameArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputTypeNameArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N71549!
        [
            l_jfirst_N71549 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71549!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_inputTypeNameArray l_l_index jr_aget l_l_inputTypeNameString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashtable l_l_inputTypeNameString jm_get_1__hS l_l_robot!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TestInputAutomationActionWorker__uget_sleep 0 > [
                    l_this TestInputAutomationActionWorker__uget_sleep Thread__s_sleep_1__hI drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

