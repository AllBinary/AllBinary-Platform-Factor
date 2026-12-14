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
! jpackage org.allbinary.graphics.opengles.renderer
! jclass EmulatorCustomRenderer extends Object
! jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
SYMBOL: EmulatorCustomRenderer__sinit 0 EmulatorCustomRenderer__sinit set-global
:: EmulatorCustomRenderer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmulatorCustomRenderer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmulatorCustomRenderer__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmulatorCustomRenderer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 EmulatorCustomRenderer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 EmulatorCustomRenderer__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RendererStrings__s_getInstance_0 EmulatorCustomRenderer__uset_renderStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmulatorCustomRenderer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmulatorCustomRenderer__initFields jret! 1 jx!
    ] when
    jret ;
:: EmulatorCustomRenderer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmulatorCustomRenderer__clinit drop
    jcid_EmulatorCustomRenderer jsize_EmulatorCustomRenderer jnew l_this!
    l_this EmulatorCustomRenderer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig ( l_this l_p_gl l_p_eglConfig -- jres )
    0 :> l_l_gl!
    0 :> l_l_eglConfig!
    0 :> l_l_initEmulatorFactory!
    0 :> l_l_WAIT_FOR_EMULATOR!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_eglConfig l_l_eglConfig!
    l_this EmulatorCustomRenderer__uget_logUtil l_this EmulatorCustomRenderer__uget_commonStrings jgetf_START l_this l_this EmulatorCustomRenderer__uget_renderStrings jgetf_ON_SURFACE_CREATED jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InitEmulatorFactory__s_getInstance_0 l_l_initEmulatorFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_initEmulatorFactory jm_isInitEmulator_0 0 number= not not [
            [
                "Waiting on Emulator Initialization" jr_str l_l_WAIT_FOR_EMULATOR!
                [ jx 0 = [ l_l_initEmulatorFactory jm_isInitEmulator_0 0 number= not not ] [ f ] if ] [
                    l_l_WAIT_FOR_EMULATOR l_this l_this EmulatorCustomRenderer__uget_renderStrings jgetf_ON_SURFACE_CREATED PreLogUtil__s_put_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        180 Thread__s_sleep_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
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
                l_this EmulatorCustomRenderer__uget_logUtil l_this EmulatorCustomRenderer__uget_commonStrings jgetf_EXCEPTION l_this l_this EmulatorCustomRenderer__uget_renderStrings jgetf_ON_SURFACE_CREATED l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

