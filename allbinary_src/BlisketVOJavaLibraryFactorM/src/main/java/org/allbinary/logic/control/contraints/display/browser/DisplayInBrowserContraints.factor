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
! jpackage org.allbinary.logic.control.contraints.display.browser
! jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
! jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
SYMBOL: DisplayInBrowserContraints__sinit 0 DisplayInBrowserContraints__sinit set-global
:: DisplayInBrowserContraints__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DisplayInBrowserContraints__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DisplayInBrowserContraints__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInBrowserContraints__initFields ( l_this -- jres )
    0 ;
:: DisplayInBrowserContraints__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplayInBrowserContraints__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInBrowserContraints__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DisplayInBrowserContraints__clinit drop
    jcid_DisplayInBrowserContraints jsize_DisplayInBrowserContraints jnew l_this!
    l_this l_p_node DisplayInBrowserContraints__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DisplayInBrowserContraints__m_isMountable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInBrowserContraints__uget_mountable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInBrowserContraints__m_setMountable_1__pZ ( l_this l_p_mountable -- jres )
    0 :> l_l_mountable!
    l_p_mountable l_l_mountable!
    l_this l_l_mountable DisplayInBrowserContraints__uset_mountable drop
    0 ;
:: DisplayInBrowserContraints__m_isFrameable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInBrowserContraints__uget_frameable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInBrowserContraints__m_setFrameable_1__pZ ( l_this l_p_frameable -- jres )
    0 :> l_l_frameable!
    l_p_frameable l_l_frameable!
    l_this l_l_frameable DisplayInBrowserContraints__uset_frameable drop
    0 ;
:: DisplayInBrowserContraints__m_isQuickFrameable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInBrowserContraints__uget_quickFrameable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInBrowserContraints__m_setQuickFrameable_1__pZ ( l_this l_p_quickFrameable -- jres )
    0 :> l_l_quickFrameable!
    l_p_quickFrameable l_l_quickFrameable!
    l_this l_l_quickFrameable DisplayInBrowserContraints__uset_quickFrameable drop
    0 ;
:: DisplayInBrowserContraints__m_getMountedLink_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInBrowserContraints__uget_mountedLink jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInBrowserContraints__m_setMountedLink_1__pS ( l_this l_p_mountedLink -- jres )
    0 :> l_l_mountedLink!
    l_p_mountedLink l_l_mountedLink!
    l_this l_l_mountedLink DisplayInBrowserContraints__uset_mountedLink drop
    0 ;

