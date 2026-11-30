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
! jpackage org.allbinary.input.automation.module.osgi
! jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
! jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
SYMBOL: InputAutomationModuleOSGIServiceVisitor__sinit 0 InputAutomationModuleOSGIServiceVisitor__sinit set-global
:: InputAutomationModuleOSGIServiceVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationModuleOSGIServiceVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationModuleOSGIServiceVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleOSGIServiceVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationModuleOSGIServiceVisitor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputAutomationModuleOSGIServiceVisitor__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleOSGIServiceVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleOSGIServiceVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleOSGIServiceVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleOSGIServiceVisitor__clinit drop
    jcid_InputAutomationModuleOSGIServiceVisitor jsize_InputAutomationModuleOSGIServiceVisitor jnew l_this!
    l_this InputAutomationModuleOSGIServiceVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType jm_visit_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO ( l_this l_p_osgiServiceInterface -- jres )
    0 :> l_l_osgiServiceInterface!
    0 :> l_l_inputAutomationModuleService!
    0 :> l_l_inputAutomationModuleInterfaceArray!
    0 :> l_l_index!
    f :> l_jfirst_N68828!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_osgiServiceInterface l_l_osgiServiceInterface!
    [
        l_l_osgiServiceInterface l_l_inputAutomationModuleService!
        l_l_inputAutomationModuleService jm_getInputAutomationModuleInterfaceArray_0 l_l_inputAutomationModuleInterfaceArray!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N68828!
            [
                l_jfirst_N68828 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N68828!
                l_l_index l_l_inputAutomationModuleInterfaceArray jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    InputAutomationJFrame__s_getInstance_0 l_l_inputAutomationModuleInterfaceArray l_l_index jr_aget InputAutomationConfigurationUtil__s_getChangeEvent_1__hO jm_onAdd_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            l_this InputAutomationModuleOSGIServiceVisitor__uget_logUtil l_this InputAutomationModuleOSGIServiceVisitor__uget_commonStrings jgetf_EXCEPTION l_this "visit" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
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

