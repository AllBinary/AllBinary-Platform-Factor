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
! jpackage org.allbinary.input.automation.osgi
! jclass DesktopBundle extends Object
! jfield DesktopBundle bundle
SYMBOL: DesktopBundle__sinit 0 DesktopBundle__sinit set-global
SYMBOL: DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME 0 DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME set-global
:: DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME ( -- jres )
    DesktopBundle__clinit drop
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME get-global ;
:: DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME ( l_v -- jres )
    DesktopBundle__clinit drop
    l_v DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME set-global
    l_v ;
:: DesktopBundle__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DesktopBundle__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DesktopBundle__sinit set-global
        Object__clinit drop
        "org.knopflerfish.bundle.desktop" jr_str DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DesktopBundle__initFields ( l_this -- jres )
    0 ;
:: DesktopBundle__init_0 ( l_this -- jres )
    0 :> l_l_bundleContext!
    0 :> l_l_bundleArray!
    0 :> l_l_index!
    f :> l_jfirst_N67271!
    0 :> l_l_bundle!
    0 :> l_l_symbolicName!
    0 :> l_l_textJDialog!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DesktopBundle__initFields drop
        InputAutomationBundleActivator__s_getBundleContext_0 l_l_bundleContext!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bundleContext 0 number= not [
            l_l_bundleContext jm_getBundles_0 l_l_bundleArray!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N67271!
                [
                    l_jfirst_N67271 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N67271!
                    l_l_index l_l_bundleArray jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_bundleArray l_l_index jr_aget l_l_bundle!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_bundle jm_getSymbolicName_0 l_l_symbolicName!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_symbolicName DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME jm_compareTo_1__hS 0 number= [
                            l_this l_l_bundle DesktopBundle__uset_bundle drop
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            "BundlContext is Null" jr_str BasicTextJDialog__new_1 l_l_textJDialog!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_textJDialog 1 jm_setVisible_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DesktopBundle__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DesktopBundle__clinit drop
    jcid_DesktopBundle jsize_DesktopBundle jnew l_this!
    l_this DesktopBundle__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DesktopBundle__m_start_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DesktopBundle__uget_bundle jm_start_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

