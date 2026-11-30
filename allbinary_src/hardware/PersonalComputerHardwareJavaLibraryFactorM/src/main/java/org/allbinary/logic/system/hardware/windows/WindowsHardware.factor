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
! jpackage org.allbinary.logic.system.hardware.windows
! jclass WindowsHardware extends Object implements HardwareInterface
! jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
SYMBOL: WindowsHardware__sinit 0 WindowsHardware__sinit set-global
:: WindowsHardware__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WindowsHardware__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WindowsHardware__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Windows Hardware Profile" jr_str WindowsHardware__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 WindowsHardware__uset_MINHARDWARE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ComponentFactory__s_getInstance_0 WindowsHardware__uset_componentFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__init_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WindowsHardware__initFields drop
        [
            l_this BasicArrayListD__new_0 WindowsHardware__uset_componentInterfaceVector drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicArrayListD__new_0 WindowsHardware__uset_videoInterfaceVector drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicArrayListD__new_0 WindowsHardware__uset_hardDriveControllerInterfaceVector drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicArrayListD__new_0 WindowsHardware__uset_cpuInterfaceVector drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicArrayListD__new_0 WindowsHardware__uset_usbInterfaceVector drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicArrayListD__new_0 WindowsHardware__uset_ethernetInterfaceVector drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicArrayListD__new_0 WindowsHardware__uset_multimediaInterfaceVector drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicArrayListD__new_0 WindowsHardware__uset_fireWireInterfaceVector drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicArrayListD__new_0 WindowsHardware__uset_bridgeInterfaceVector drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicArrayListD__new_0 WindowsHardware__uset_hardDriveInterfaceVector drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicArrayListD__new_0 WindowsHardware__uset_macInterfaceVector drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BasicArrayListD__new_0 WindowsHardware__uset_monitorInterfaceVector drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this WindowsHardware__uget_componentInterfaceVector jm_size_0 l_this WindowsHardware__uget_MINHARDWARE < [
                    "Not Enough Data For A Valid License On Windows" jr_str Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WindowsHardware__clinit drop
    jcid_WindowsHardware jsize_WindowsHardware jnew l_this!
    l_this WindowsHardware__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getComponentType_1__pS ( l_this l_p_component -- jres )
    0 :> l_l_component!
    0 :> jret! 0 :> jx!
    l_p_component l_l_component!
    l_l_component l_this WindowsHardware__uget_componentFactory jgetf_ETHERNET jm_toString_0 jm_indexOf_1__hS 0 >= [
        l_this WindowsHardware__uget_componentFactory jgetf_ETHERNET jm_toString_0 jret! 1 jx!
    ] [
        l_l_component l_this WindowsHardware__uget_componentFactory jgetf_BRIDGE jm_toString_0 jm_indexOf_1__hS 0 >= [
            l_this WindowsHardware__uget_componentFactory jgetf_BRIDGE jm_toString_0 jret! 1 jx!
        ] [
            l_l_component l_this WindowsHardware__uget_componentFactory jgetf_IDE jm_toString_0 jm_indexOf_1__hS 0 >= [
                l_this WindowsHardware__uget_componentFactory jgetf_IDE jm_toString_0 jret! 1 jx!
            ] [
                l_l_component l_this WindowsHardware__uget_componentFactory jgetf_MULTIMEDIA jm_toString_0 jm_indexOf_1__hS 0 >= [
                    l_this WindowsHardware__uget_componentFactory jgetf_MULTIMEDIA jm_toString_0 jret! 1 jx!
                ] [
                    l_l_component l_this WindowsHardware__uget_componentFactory jgetf_SCSI jm_toString_0 jm_indexOf_1__hS 0 >= [
                        l_this WindowsHardware__uget_componentFactory jgetf_SCSI jm_toString_0 jret! 1 jx!
                    ] [
                        l_l_component l_this WindowsHardware__uget_componentFactory jgetf_USB jm_toString_0 jm_indexOf_1__hS 0 >= [
                            l_this WindowsHardware__uget_componentFactory jgetf_USB jm_toString_0 jret! 1 jx!
                        ] [
                            l_l_component l_this WindowsHardware__uget_componentFactory jgetf_VGA jm_toString_0 jm_indexOf_1__hS 0 >= [
                                l_this WindowsHardware__uget_componentFactory jgetf_VGA jm_toString_0 jret! 1 jx!
                            ] [
                                0 jret! 1 jx!
                            ] if
                        ] if
                    ] if
                ] if
            ] if
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getMultimedia_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this WindowsHardware__uget_multimediaInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getBridge_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this WindowsHardware__uget_bridgeInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getCpu_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this WindowsHardware__uget_cpuInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getEthernet_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this WindowsHardware__uget_ethernetInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getFireWire_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this WindowsHardware__uget_fireWireInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getHardDriveController_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this WindowsHardware__uget_hardDriveControllerInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getHardDrive_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this WindowsHardware__uget_hardDriveInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getMachineAccessControlAddress_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this WindowsHardware__uget_macInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getMonitor_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this WindowsHardware__uget_monitorInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getUsb_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this WindowsHardware__uget_usbInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getVideo_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this WindowsHardware__uget_videoInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_getComponent_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this WindowsHardware__uget_componentInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_toString_0 ( l_this -- jres )
    0 :> l_l_hardwareBuffer!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72061!
    0 :> l_l_componentInterface!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_hardwareBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WindowsHardware__uget_componentInterfaceVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N72061!
        [
            l_jfirst_N72061 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72061!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this WindowsHardware__uget_componentInterfaceVector l_l_index jm_get_1__hI l_l_componentInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hardwareBuffer l_l_componentInterface jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hardwareBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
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
        l_l_hardwareBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_compareTo_1__pO ( l_this l_p_hardwareInterface -- jres )
    0 :> l_l_hardwareInterface!
    0 :> jret! 0 :> jx!
    l_p_hardwareInterface l_l_hardwareInterface!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsHardware__m_difference_1__pO ( l_this l_p_hardwareInterface -- jres )
    0 :> l_l_hardwareInterface!
    0 :> jret! 0 :> jx!
    l_p_hardwareInterface l_l_hardwareInterface!
    StdUtil__s_getInstance_0 jgetf_NULL_TABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

