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
! jclass PCComponentFactory extends Object
! jfield PCComponentFactory logUtil componentFactory
SYMBOL: PCComponentFactory__sinit 0 PCComponentFactory__sinit set-global
SYMBOL: PCComponentFactory__sv_instance 0 PCComponentFactory__sv_instance set-global
:: PCComponentFactory__sget_instance ( -- jres )
    PCComponentFactory__clinit drop
    PCComponentFactory__sv_instance get-global ;
:: PCComponentFactory__sset_instance ( l_v -- jres )
    PCComponentFactory__clinit drop
    l_v PCComponentFactory__sv_instance set-global
    l_v ;
:: PCComponentFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PCComponentFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PCComponentFactory__sinit set-global
        Object__clinit drop
        PCComponentFactory__new_0 PCComponentFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PCComponentFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PCComponentFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ComponentFactory__s_getInstance_0 PCComponentFactory__uset_componentFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCComponentFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PCComponentFactory__clinit drop
    PCComponentFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCComponentFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PCComponentFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PCComponentFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PCComponentFactory__clinit drop
    jcid_PCComponentFactory jsize_PCComponentFactory jnew l_this!
    l_this PCComponentFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PCComponentFactory__m_getInstance_2__pSS ( l_this l_p_component l_p_componentData -- jres )
    0 :> l_l_component!
    0 :> l_l_componentData!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_component l_l_component!
    l_p_componentData l_l_componentData!
    [
        l_l_component 0 number= not [
            l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_ETHERNET jm_toString_0 jm_compareTo_1__hS 0 number= [
                l_l_componentData Ethernet__new_1 jret! 1 jx!
            ] [
                l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_BRIDGE jm_toString_0 jm_compareTo_1__hS 0 number= [
                    l_l_componentData Bridge__new_1 jret! 1 jx!
                ] [
                    l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_IDE jm_toString_0 jm_compareTo_1__hS 0 number= [
                        l_l_componentData HardDriveController__new_1 jret! 1 jx!
                    ] [
                        l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_MULTIMEDIA jm_toString_0 jm_compareTo_1__hS 0 number= [
                            l_l_componentData Media__new_1 jret! 1 jx!
                        ] [
                            l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_SCSI jm_toString_0 jm_compareTo_1__hS 0 number= [
                                l_l_componentData HardDriveController__new_1 jret! 1 jx!
                            ] [
                                l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_USB jm_toString_0 jm_compareTo_1__hS 0 number= [
                                    l_l_componentData Usb__new_1 jret! 1 jx!
                                ] [
                                    l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_VGA jm_toString_0 jm_compareTo_1__hS 0 number= [
                                        l_l_componentData Video__new_1 jret! 1 jx!
                                    ] [
                                        l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_PCI jm_toString_0 jm_compareTo_1__hS 0 number= [
                                            l_l_componentData PCI__new_1 jret! 1 jx!
                                        ] when
                                    ] if
                                ] if
                            ] if
                        ] if
                    ] if
                ] if
            ] if
        ] when
        jx 0 = [
            l_l_componentData Unknown__new_1 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_FACTORYERROR jm_contains_1__hU 0 number= not [
                    l_this PCComponentFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_commonStrings jgetf_EXCEPTION Unknown__new_1 jret! 1 jx!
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
:: PCComponentFactory__m_getComponentType_1__pS ( l_this l_p_component -- jres )
    0 :> l_l_component!
    0 :> jret! 0 :> jx!
    l_p_component l_l_component!
    l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_ETHERNET jm_toString_0 jm_indexOf_1__hS 0 >= [
        l_this PCComponentFactory__uget_componentFactory jgetf_ETHERNET jm_toString_0 jret! 1 jx!
    ] [
        l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_BRIDGE jm_toString_0 jm_indexOf_1__hS 0 >= [
            l_this PCComponentFactory__uget_componentFactory jgetf_BRIDGE jm_toString_0 jret! 1 jx!
        ] [
            l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_IDE jm_toString_0 jm_indexOf_1__hS 0 >= [
                l_this PCComponentFactory__uget_componentFactory jgetf_IDE jm_toString_0 jret! 1 jx!
            ] [
                l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_MULTIMEDIA jm_toString_0 jm_indexOf_1__hS 0 >= [
                    l_this PCComponentFactory__uget_componentFactory jgetf_MULTIMEDIA jm_toString_0 jret! 1 jx!
                ] [
                    l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_SCSI jm_toString_0 jm_indexOf_1__hS 0 >= [
                        l_this PCComponentFactory__uget_componentFactory jgetf_SCSI jm_toString_0 jret! 1 jx!
                    ] [
                        l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_USB jm_toString_0 jm_indexOf_1__hS 0 >= [
                            l_this PCComponentFactory__uget_componentFactory jgetf_USB jm_toString_0 jret! 1 jx!
                        ] [
                            l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_VGA jm_toString_0 jm_indexOf_1__hS 0 >= [
                                l_this PCComponentFactory__uget_componentFactory jgetf_VGA jm_toString_0 jret! 1 jx!
                            ] [
                                l_l_component l_this PCComponentFactory__uget_componentFactory jgetf_PCI jm_toString_0 jm_compareTo_1__hS 0 number= [
                                    l_this PCComponentFactory__uget_componentFactory jgetf_PCI jm_toString_0 jret! 1 jx!
                                ] when
                            ] if
                        ] if
                    ] if
                ] if
            ] if
        ] if
    ] if
    jx 0 = [
        l_this PCComponentFactory__uget_componentFactory jgetf_UNKNOWN jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

