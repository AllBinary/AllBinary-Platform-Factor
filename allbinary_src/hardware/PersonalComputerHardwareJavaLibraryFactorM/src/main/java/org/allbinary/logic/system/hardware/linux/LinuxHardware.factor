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
! jpackage org.allbinary.logic.system.hardware.linux
! jclass LinuxHardware extends Object implements HardwareInterface
! jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
SYMBOL: LinuxHardware__sinit 0 LinuxHardware__sinit set-global
SYMBOL: LinuxHardware__sv_PCIFILE 0 LinuxHardware__sv_PCIFILE set-global
:: LinuxHardware__sget_PCIFILE ( -- jres )
    LinuxHardware__clinit drop
    LinuxHardware__sv_PCIFILE get-global ;
:: LinuxHardware__sset_PCIFILE ( l_v -- jres )
    LinuxHardware__clinit drop
    l_v LinuxHardware__sv_PCIFILE set-global
    l_v ;
:: LinuxHardware__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LinuxHardware__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LinuxHardware__sinit set-global
        Object__clinit drop
        "/proc/pci" jr_str LinuxHardware__sv_PCIFILE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LinuxHardware__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 LinuxHardware__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Linux Hardware Profile" jr_str LinuxHardware__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 5 LinuxHardware__uset_MINHARDWARE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__init_1 ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LinuxHardware__initFields drop
        l_this l_l_path jm_init_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__new_1 ( l_p_path -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LinuxHardware__clinit drop
    jcid_LinuxHardware jsize_LinuxHardware jnew l_this!
    l_this l_p_path LinuxHardware__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__init_0 ( l_this -- jres )
    0 :> l_l_cpu!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LinuxHardware__initFields drop
        l_this l_this LinuxHardware__uget_PCIFILE jm_init_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LinuxHardware__uget_componentInterfaceVector jm_size_0 l_this LinuxHardware__uget_MINHARDWARE < [
            "Not Enough Data For A Valid License On Linux" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        Cpu__new_0 l_l_cpu!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cpu 0 number= not [
            l_this LinuxHardware__uget_cpuInterfaceVector l_l_cpu jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this LinuxHardware__uget_componentInterfaceVector l_l_cpu jm_add_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OS jm_contains_1__hU 0 number= not [
            l_this LinuxHardware__uget_logUtil "Hardware Data: " jr_str l_this jm_toString_0 jr_concat l_this l_this LinuxHardware__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LinuxHardware__clinit drop
    jcid_LinuxHardware jsize_LinuxHardware jnew l_this!
    l_this LinuxHardware__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_init_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_lineNumberReader!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    0 l_l_lineNumberReader!
    [
        l_this l_l_lineNumberReader l_l_filePath jm_init_2__hOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OS jm_contains_1__hU 0 number= not [
            l_this LinuxHardware__uget_logUtil "Hardware Data: " jr_str l_this jm_toString_0 jr_concat l_this l_this LinuxHardware__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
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
:: LinuxHardware__m_init_2__pOS ( l_this l_p_lineNumberReader l_p_filePath -- jres )
    0 :> l_l_lineNumberReader!
    0 :> l_l_filePath!
    0 :> l_l_pciFile!
    0 :> l_l_fileVector!
    0 :> l_l_file!
    0 :> l_l_nextLine!
    0 :> l_l_componentData!
    0 :> l_l_componentType!
    0 :> l_l_componentInterface!
    0 :> l_jsave_N91296!
    0 :> jret! 0 :> jx!
    l_p_lineNumberReader l_l_lineNumberReader!
    l_p_filePath l_l_filePath!
    [
        l_this BasicArrayListD__new_0 LinuxHardware__uset_componentInterfaceVector drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this BasicArrayListD__new_0 LinuxHardware__uset_videoInterfaceVector drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicArrayListD__new_0 LinuxHardware__uset_hardDriveControllerInterfaceVector drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicArrayListD__new_0 LinuxHardware__uset_cpuInterfaceVector drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicArrayListD__new_0 LinuxHardware__uset_usbInterfaceVector drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicArrayListD__new_0 LinuxHardware__uset_ethernetInterfaceVector drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicArrayListD__new_0 LinuxHardware__uset_multimediaInterfaceVector drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicArrayListD__new_0 LinuxHardware__uset_fireWireInterfaceVector drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicArrayListD__new_0 LinuxHardware__uset_bridgeInterfaceVector drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicArrayListD__new_0 LinuxHardware__uset_hardDriveInterfaceVector drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicArrayListD__new_0 LinuxHardware__uset_macInterfaceVector drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicArrayListD__new_0 LinuxHardware__uset_monitorInterfaceVector drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_filePath FileReader__new_1 l_l_pciFile!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_pciFile LineNumberReader__new_1 l_l_lineNumberReader!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_lineNumberReader 0 number= [
                SubDirectory__s_getInstance_0 l_l_filePath FilePathData__s_getInstance_0 jgetf_PATH_START AbFile__s_createAbFile_1__hS jm_search_2__hSU l_l_fileVector!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_fileVector jm_isEmpty_0 0 number= not not [
                        l_l_fileVector 0 jm_get_1__hI l_l_file!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_file jm_getPath_0 FileReader__new_1 LineNumberReader__new_1 l_l_lineNumberReader!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_lineNumberReader 0 number= [
                        "No Linux File Data" jr_str Exception__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_lineNumberReader 0 number= not [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OS jm_contains_1__hU 0 number= not [
                    l_this LinuxHardware__uget_logUtil "PCI File Found" jr_str l_this l_this LinuxHardware__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_lineNumberReader jm_readLine_0 l_l_nextLine!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    [ jx 0 = [ l_l_nextLine 0 number= not ] [ f ] if ] [
                        l_this l_l_nextLine jm_isNextHardware_1__hS 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_lineNumberReader jm_readLine_0 l_l_nextLine!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] while jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    [ jx 0 = [ l_this l_l_nextLine jm_isNextHardware_1__hS 0 number= not ] [ f ] if ] [
                        StringMaker__new_0 l_l_componentData!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OS jm_contains_1__hU 0 number= not [
                                l_this LinuxHardware__uget_logUtil "Found Hardware Device: " jr_str l_this LinuxHardware__uget_componentInterfaceVector jm_size_0 jr_strOfLong jr_concat l_this l_this LinuxHardware__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_l_componentData l_l_nextLine jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_componentData CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_lineNumberReader jm_readLine_0 l_l_nextLine!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            PCComponentFactory__s_getInstance_0 l_l_nextLine jm_getComponentType_1__hS l_l_componentType!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            [ jx 0 = [ 1 0 number= not ] [ f ] if ] [
                                l_l_componentData l_l_nextLine jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_componentData CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_lineNumberReader jm_readLine_0 l_l_nextLine!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_nextLine 0 number= [ t ] [ l_this l_l_nextLine jm_isNextHardware_1__hS 0 number= not ] if [
                                        2 jx!
                                    ] when
                                ] when
                            ] while jx 2 = [ 0 jx! ] when
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            PCComponentFactory__s_getInstance_0 l_l_componentType l_l_componentData jm_toString_0 jm_getInstance_2__hSS l_l_componentInterface!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_componentInterface 0 number= not [
                                l_this LinuxHardware__uget_componentInterfaceVector l_l_componentInterface jm_add_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] while jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OS jm_contains_1__hU 0 number= not [
                    l_this LinuxHardware__uget_logUtil "Could not load PCI File" jr_str l_this l_this LinuxHardware__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_lineNumberReader jm_close_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global l_jsave_N91296!
    0 jexc set-global
    l_l_lineNumberReader 0 number= not [
        l_l_lineNumberReader jm_close_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= [
            l_jsave_N91296 jexc set-global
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
:: LinuxHardware__m_getMultimedia_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LinuxHardware__uget_multimediaInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_getBridge_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LinuxHardware__uget_bridgeInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_getCpu_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LinuxHardware__uget_cpuInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_getEthernet_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LinuxHardware__uget_ethernetInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_getFireWire_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LinuxHardware__uget_fireWireInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_getHardDriveController_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LinuxHardware__uget_hardDriveControllerInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_getHardDrive_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LinuxHardware__uget_hardDriveInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_getMachineAccessControlAddress_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LinuxHardware__uget_macInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_getMonitor_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LinuxHardware__uget_monitorInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_getUsb_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LinuxHardware__uget_usbInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_getVideo_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LinuxHardware__uget_videoInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_getComponent_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this LinuxHardware__uget_componentInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_toString_0 ( l_this -- jres )
    0 :> l_l_hardwareBuffer!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N94618!
    0 :> l_l_componentInterface!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_hardwareBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LinuxHardware__uget_componentInterfaceVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N94618!
        [
            l_jfirst_N94618 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N94618!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this LinuxHardware__uget_componentInterfaceVector l_l_index jm_get_1__hI l_l_componentInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hardwareBuffer "Component " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hardwareBuffer l_l_index jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hardwareBuffer ": \u{a}" jr_str jm_append_1__hS drop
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
:: LinuxHardware__m_compareTo_1__pO ( l_this l_p_hardwareInterface -- jres )
    0 :> l_l_hardwareInterface!
    0 :> jret! 0 :> jx!
    l_p_hardwareInterface l_l_hardwareInterface!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_difference_1__pO ( l_this l_p_hardwareInterface -- jres )
    0 :> l_l_hardwareInterface!
    0 :> jret! 0 :> jx!
    l_p_hardwareInterface l_l_hardwareInterface!
    StdUtil__s_getInstance_0 jgetf_NULL_TABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinuxHardware__m_isNextHardware_1__pS ( l_this l_p_nextLine -- jres )
    0 :> l_l_nextLine!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_nextLine l_l_nextLine!
    l_l_nextLine 0 number= not [
        l_l_nextLine "Bus" jr_str jm_indexOf_1__hS l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_index 0 >= [ l_l_index 4 < ] [ f ] if [
                1 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

