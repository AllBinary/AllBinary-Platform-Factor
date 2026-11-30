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
! jpackage org.allbinary.input.automation.module.game.test
! jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
! jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
SYMBOL: TestInputAutomationCaptureWorker__sinit 0 TestInputAutomationCaptureWorker__sinit set-global
:: TestInputAutomationCaptureWorker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TestInputAutomationCaptureWorker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TestInputAutomationCaptureWorker__sinit set-global
        AbstractInputAutomationWorker__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationCaptureWorker__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TestInputAutomationCaptureWorker__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "GenericInputAutomationCaptureWorker" jr_str TestInputAutomationCaptureWorker__uset_MESSAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "processDataWorkerResults" jr_str TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Image Available so processing" jr_str TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Image Not Available" jr_str TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationCaptureWorker__init_4 ( l_this l_p_inputAutomationActionInterface l_p_genericProfileActions l_p_imageComparatorConstraintsInterface l_p_motionRectangleConstraintsInterface -- jres )
    0 :> l_l_inputAutomationActionInterface!
    0 :> l_l_genericProfileActions!
    0 :> l_l_imageComparatorConstraintsInterface!
    0 :> l_l_motionRectangleConstraintsInterface!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationActionInterface l_l_inputAutomationActionInterface!
    l_p_genericProfileActions l_l_genericProfileActions!
    l_p_imageComparatorConstraintsInterface l_l_imageComparatorConstraintsInterface!
    l_p_motionRectangleConstraintsInterface l_l_motionRectangleConstraintsInterface!
    l_this l_l_inputAutomationActionInterface AbstractInputAutomationWorker__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestInputAutomationCaptureWorker__initFields drop
        l_this TestInputAutomationCaptureWorker__uget_logUtil l_this TestInputAutomationCaptureWorker__uget_MESSAGE l_this l_this TestInputAutomationCaptureWorker__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_genericProfileActions jm_setGenericProfileActions_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationCaptureWorker__new_4 ( l_p_inputAutomationActionInterface l_p_genericProfileActions l_p_imageComparatorConstraintsInterface l_p_motionRectangleConstraintsInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TestInputAutomationCaptureWorker__clinit drop
    jcid_TestInputAutomationCaptureWorker jsize_TestInputAutomationCaptureWorker jnew l_this!
    l_this l_p_inputAutomationActionInterface l_p_genericProfileActions l_p_imageComparatorConstraintsInterface l_p_motionRectangleConstraintsInterface TestInputAutomationCaptureWorker__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 ( l_this -- jres )
    0 :> l_l_cacheInterface!
    0 :> l_l_anyType!
    0 :> l_l_hashMap!
    0 :> l_l_set!
    0 :> l_l_actionNameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71987!
    0 :> l_l_actionNameString!
    0 :> l_l_genericProfileAction!
    0 :> l_l_genericProfileActionScript!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    CapturedBufferedImagesCacheSingleton__s_getInstance_0 l_l_cacheInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_cacheInterface jm_keySet_0 jm_size_0 0 > [
            l_this TestInputAutomationCaptureWorker__uget_logUtil l_this TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING l_this l_this TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_cacheInterface jm_keySet_0 jm_toArray_0 0 jr_aget l_l_anyType!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getGenericProfileActions_0 jm_getHashMap_0 l_l_hashMap!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap jm_keySet_0 l_l_set!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_set jm_toArray_0 l_l_actionNameArray!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_actionNameArray jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N71987!
                [
                    l_jfirst_N71987 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71987!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_actionNameArray l_l_index jr_aget l_l_actionNameString!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_hashMap l_l_actionNameString jm_get_1__hS l_l_genericProfileAction!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_genericProfileAction jm_getGenericProfileActionScript_0 l_l_genericProfileActionScript!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_genericProfileActionScript jm_getProfileActionConditionInterfaceVector_0 l_l_vector!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_cacheInterface l_l_anyType jm_get_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this TestInputAutomationCaptureWorker__uget_logUtil l_this TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE l_this l_this TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationCaptureWorker__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TestInputAutomationCaptureWorker__uget_logUtil l_this TestInputAutomationCaptureWorker__uget_commonStrings jgetf_START l_this l_this TestInputAutomationCaptureWorker__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_startDataWorkers_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_processDataWorkerResults_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TestInputAutomationCaptureWorker__uget_genericProfileActions jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO ( l_this l_p_genericProfileActions -- jres )
    0 :> l_l_genericProfileActions!
    l_p_genericProfileActions l_l_genericProfileActions!
    l_this l_l_genericProfileActions TestInputAutomationCaptureWorker__uset_genericProfileActions drop
    0 ;

