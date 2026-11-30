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
! jpackage org.allbinary.logic.system.os.windows
! jclass WindowsOS extends GenericOperatingSystem
SYMBOL: WindowsOS__sinit 0 WindowsOS__sinit set-global
:: WindowsOS__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WindowsOS__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WindowsOS__sinit set-global
        GenericOperatingSystem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsOS__initFields ( l_this -- jres )
    0 ;
:: WindowsOS__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericOperatingSystem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WindowsOS__initFields drop
        l_this 1 WindowsOS__uset_scalable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsOS__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WindowsOS__clinit drop
    jcid_WindowsOS jsize_WindowsOS jnew l_this!
    l_this WindowsOS__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WindowsOS__m_isAutoHide_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

