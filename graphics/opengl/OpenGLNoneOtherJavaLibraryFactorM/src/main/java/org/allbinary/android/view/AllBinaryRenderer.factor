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
! jpackage org.allbinary.android.view
! jclass AllBinaryRenderer extends Object
SYMBOL: AllBinaryRenderer__sinit 0 AllBinaryRenderer__sinit set-global
SYMBOL: AllBinaryRenderer__sv_instance 0 AllBinaryRenderer__sv_instance set-global
:: AllBinaryRenderer__sget_instance ( -- jres )
    AllBinaryRenderer__clinit drop
    AllBinaryRenderer__sv_instance get-global ;
:: AllBinaryRenderer__sset_instance ( l_v -- jres )
    AllBinaryRenderer__clinit drop
    l_v AllBinaryRenderer__sv_instance set-global
    l_v ;
:: AllBinaryRenderer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryRenderer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryRenderer__sinit set-global
        Object__clinit drop
        AllBinaryRenderer__new_0 AllBinaryRenderer__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryRenderer__initFields ( l_this -- jres )
    0 ;
:: AllBinaryRenderer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryRenderer__initFields jret! 1 jx!
    ] when
    jret ;
:: AllBinaryRenderer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryRenderer__clinit drop
    jcid_AllBinaryRenderer jsize_AllBinaryRenderer jnew l_this!
    l_this AllBinaryRenderer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryRenderer__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryRenderer__clinit drop
    AllBinaryRenderer__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryRenderer__m_setRunnable_1__pO__xRunnable ( l_this l_p_runnable -- jres )
    0 :> l_l_runnable!
    l_p_runnable l_l_runnable!
    0 ;
:: AllBinaryRenderer__m_clearRunnable_0 ( l_this -- jres )
    0 ;

