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
! jpackage org.allbinary.input.automation.module.generic
! jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
! jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
SYMBOL: GenericInputAutomationWorker__sinit 0 GenericInputAutomationWorker__sinit set-global
:: GenericInputAutomationWorker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericInputAutomationWorker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericInputAutomationWorker__sinit set-global
        AbstractInputAutomationWorker__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericInputAutomationWorker__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericInputAutomationWorker__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "processDataWorkerResults" jr_str GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this -1 Long__new_1 GenericInputAutomationWorker__uset_lastFrame drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericInputAutomationWorker__init_4 ( l_this l_p_inputAutomationActionInterface l_p_genericProfile l_p_motionRectangleConstraintsInterface l_p_imageComparatorConstraintsInterface -- jres )
    0 :> l_l_inputAutomationActionInterface!
    0 :> l_l_genericProfile!
    0 :> l_l_motionRectangleConstraintsInterface!
    0 :> l_l_imageComparatorConstraintsInterface!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70828!
    0 :> l_l_genericProfileDataWorkerType!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationActionInterface l_l_inputAutomationActionInterface!
    l_p_genericProfile l_l_genericProfile!
    l_p_motionRectangleConstraintsInterface l_l_motionRectangleConstraintsInterface!
    l_p_imageComparatorConstraintsInterface l_l_imageComparatorConstraintsInterface!
    l_this l_l_inputAutomationActionInterface AbstractInputAutomationWorker__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericInputAutomationWorker__initFields drop
        l_this GenericInputAutomationWorker__uget_logUtil l_this GenericInputAutomationWorker__uget_commonStrings jgetf_START l_this l_this GenericInputAutomationWorker__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_genericProfile GenericProfileCaptureWorkerFactory__s_getInstance_1__hO jm_setCaptureWorker_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_inputAutomationActionInterface jm_setInputAutomationActionInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageComparatorConstraintsInterface ImageComparisonWorker__new_1 jm_setImageComparisonWorker_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_motionRectangleConstraintsInterface MotionRectanglesWorker__new_1 jm_setMotionRectanglesWorker_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_genericProfile jm_setGenericProfile_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getGenericProfile_0 jm_getGenericProfileDataWorkerTypeVector_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70828!
        [
            l_jfirst_N70828 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70828!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_genericProfileDataWorkerType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GenericInputAutomationWorker__uget_logUtil "Adding Listener: " jr_str l_l_genericProfileDataWorkerType jr_strOf jr_concat l_this l_this GenericInputAutomationWorker__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_genericProfileDataWorkerType GenericProfileDataWorkerType__sget_COMPARISON number= [
                    l_this jm_getCaptureWorker_0 l_this jm_getImageComparisonWorker_0 jm_addListenerInterface_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_genericProfileDataWorkerType GenericProfileDataWorkerType__sget_MOTION number= [
                        l_this jm_getImageComparisonWorker_0 l_this jm_getMotionRectanglesWorker_0 jm_addListenerInterface_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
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
:: GenericInputAutomationWorker__new_4 ( l_p_inputAutomationActionInterface l_p_genericProfile l_p_motionRectangleConstraintsInterface l_p_imageComparatorConstraintsInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericInputAutomationWorker__clinit drop
    jcid_GenericInputAutomationWorker jsize_GenericInputAutomationWorker jnew l_this!
    l_this l_p_inputAutomationActionInterface l_p_genericProfile l_p_motionRectangleConstraintsInterface l_p_imageComparatorConstraintsInterface GenericInputAutomationWorker__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericInputAutomationWorker__m_processDataWorkerResults_0 ( l_this -- jres )
    0 :> l_l_cacheInterface!
    0 :> l_l_keyArray!
    0 :> l_l_hashMap!
    0 :> l_l_set!
    0 :> l_l_actionNameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72095!
    0 :> l_l_actionNameString!
    0 :> l_l_genericProfileAction!
    0 :> l_l_genericProfileActionScript!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    l_this GenericInputAutomationWorker__uget_logUtil l_this GenericInputAutomationWorker__uget_commonStrings jgetf_START l_this l_this GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_waitForDataWorkers_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CapturedBufferedImagesCacheSingleton__s_getInstance_0 l_l_cacheInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cacheInterface jm_keySet_0 jm_toArray_0 l_l_keyArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyArray jr_alen 0 > [
            l_this GenericInputAutomationWorker__uget_logUtil "Image Available" jr_str l_this l_this GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_keyArray l_l_keyArray jr_alen 1 - ji jr_aget jm_setFrame_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this GenericInputAutomationWorker__u_getFrame_0 l_this GenericInputAutomationWorker__uget_lastFrame > [
                    l_this GenericInputAutomationWorker__uget_logUtil "Processing new frame: " jr_str l_this GenericInputAutomationWorker__u_getFrame_0 jr_strOf jr_concat l_this l_this GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this jm_getGenericProfile_0 jm_getGenericProfileActions_0 jm_getHashMap_0 l_l_hashMap!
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
                        l_this GenericInputAutomationWorker__uget_logUtil "Processing " jr_str l_l_set jm_size_0 jr_strOfLong jr_concat "Actions" jr_str jr_concat l_this l_this GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS jm_putF_3__hSOS drop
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
                        t l_jfirst_N72095!
                        [
                            l_jfirst_N72095 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N72095!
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
                                l_this GenericInputAutomationWorker__uget_logUtil "Processing Action: " jr_str l_l_actionNameString jr_concat l_this l_this GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS jm_putF_3__hSOS drop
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
                            jx 0 = [
                                l_l_vector l_this GenericInputAutomationWorker__u_getFrame_0 CaptureWorkerUtil__s_processProfileActionConditions_2__hOO drop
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
                        l_this l_this jm_getFrame_0 GenericInputAutomationWorker__uset_lastFrame drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] [
            l_this GenericInputAutomationWorker__uget_logUtil "Image Not Available" jr_str l_this l_this GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericInputAutomationWorker__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericInputAutomationWorker__uget_logUtil l_this GenericInputAutomationWorker__uget_commonStrings jgetf_START l_this l_this GenericInputAutomationWorker__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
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
:: GenericInputAutomationWorker__m_getGenericProfile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericInputAutomationWorker__uget_genericProfile jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericInputAutomationWorker__m_setGenericProfile_1__pO ( l_this l_p_genericProfile -- jres )
    0 :> l_l_genericProfile!
    l_p_genericProfile l_l_genericProfile!
    l_this l_l_genericProfile GenericInputAutomationWorker__uset_genericProfile drop
    0 ;
:: GenericInputAutomationWorker__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericInputAutomationWorker__uget_frame jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericInputAutomationWorker__m_setFrame_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    l_p_frame l_l_frame!
    l_this l_l_frame GenericInputAutomationWorker__uset_frame drop
    0 ;

