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
! jpackage org.allbinary.logic.system.os
! jclass OperatingSystems extends Object
! jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
SYMBOL: OperatingSystems__sinit 0 OperatingSystems__sinit set-global
SYMBOL: OperatingSystems__sv_instance 0 OperatingSystems__sv_instance set-global
:: OperatingSystems__sget_instance ( -- jres )
    OperatingSystems__clinit drop
    OperatingSystems__sv_instance get-global ;
:: OperatingSystems__sset_instance ( l_v -- jres )
    OperatingSystems__clinit drop
    l_v OperatingSystems__sv_instance set-global
    l_v ;
:: OperatingSystems__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OperatingSystems__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OperatingSystems__sinit set-global
        Object__clinit drop
        OperatingSystems__new_0 OperatingSystems__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OperatingSystems__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Linux" jr_str OperatingSystems__uset_LINUX drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Windows" jr_str OperatingSystems__uset_WINDOWS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Solaris" jr_str OperatingSystems__uset_SOLARIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Windows 2000" jr_str OperatingSystems__uset_WINDOWS2000 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Windows NT" jr_str OperatingSystems__uset_WINDOWS_NT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Windows 10" jr_str OperatingSystems__uset_WINDOWS_10 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Windows 11" jr_str OperatingSystems__uset_WINDOWS_11 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Windows Vista" jr_str OperatingSystems__uset_WINDOWS_VISTA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Windows XP" jr_str OperatingSystems__uset_WINDOWS_XP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this OperatingSystems__uget_LINUX OperatingSystems__uset_ANDROID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HarmonyOS" jr_str OperatingSystems__uset_HARMONY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 OperatingSystems__uset_unknownSpecificOSAllowed drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OperatingSystems__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OperatingSystems__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OperatingSystems__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OperatingSystems__clinit drop
    jcid_OperatingSystems jsize_OperatingSystems jnew l_this!
    l_this OperatingSystems__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OperatingSystems__m_isUnknownSpecificOSAllowed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OperatingSystems__uget_unknownSpecificOSAllowed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ ( l_this l_p_aUnknownSpecificOSAllowed -- jres )
    0 :> l_l_aUnknownSpecificOSAllowed!
    l_p_aUnknownSpecificOSAllowed l_l_aUnknownSpecificOSAllowed!
    l_this l_l_aUnknownSpecificOSAllowed OperatingSystems__uset_unknownSpecificOSAllowed drop
    0 ;
:: OperatingSystems__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OperatingSystems__clinit drop
    OperatingSystems__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

