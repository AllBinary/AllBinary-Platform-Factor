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
! jpackage org.allbinary.input.automation.robot.osgi
! jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
! jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
SYMBOL: InputAutomationRobotOSGIServiceVisitor__sinit 0 InputAutomationRobotOSGIServiceVisitor__sinit set-global
:: InputAutomationRobotOSGIServiceVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationRobotOSGIServiceVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationRobotOSGIServiceVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotOSGIServiceVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationRobotOSGIServiceVisitor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputAutomationRobotOSGIServiceVisitor__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotOSGIServiceVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationRobotOSGIServiceVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotOSGIServiceVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationRobotOSGIServiceVisitor__clinit drop
    jcid_InputAutomationRobotOSGIServiceVisitor jsize_InputAutomationRobotOSGIServiceVisitor jnew l_this!
    l_this InputAutomationRobotOSGIServiceVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType jm_visit_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO ( l_this l_p_osgiServiceInterface -- jres )
    0 :> l_l_osgiServiceInterface!
    0 :> l_l_inputAutomationRobotServiceInterface!
    0 :> l_l_inputRobotInterfaceArray!
    0 :> l_l_index!
    f :> l_jfirst_N68955!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_osgiServiceInterface l_l_osgiServiceInterface!
    [
        l_this InputAutomationRobotOSGIServiceVisitor__uget_logUtil l_this InputAutomationRobotOSGIServiceVisitor__uget_commonStrings jgetf_START l_this "visit" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_osgiServiceInterface l_l_inputAutomationRobotServiceInterface!
            l_l_inputAutomationRobotServiceInterface jm_getInputRobotInterfaceArray_0 l_l_inputRobotInterfaceArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N68955!
            [
                l_jfirst_N68955 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N68955!
                l_l_index l_l_inputRobotInterfaceArray jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this InputAutomationRobotOSGIServiceVisitor__uget_logUtil "Adding: " jr_str l_l_inputRobotInterfaceArray l_l_index jr_aget jm_getName_0 jr_concat l_this "visit" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    InputRobotFactory__s_getInstance_0 l_l_inputRobotInterfaceArray l_l_index jr_aget jm_add_1__hO drop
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
            l_this InputAutomationRobotOSGIServiceVisitor__uget_logUtil l_this InputAutomationRobotOSGIServiceVisitor__uget_commonStrings jgetf_EXCEPTION l_this "visit" jr_str l_l_e jm_put_4__hSOSU drop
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

