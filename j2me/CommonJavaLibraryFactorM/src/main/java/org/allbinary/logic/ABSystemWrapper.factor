! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2026 AllBinary 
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
! jpackage org.allbinary.logic
! jclass ABSystemWrapper extends Object
SYMBOL: ABSystemWrapper__sinit 0 ABSystemWrapper__sinit set-global
SYMBOL: ABSystemWrapper__sv_instance 0 ABSystemWrapper__sv_instance set-global
:: ABSystemWrapper__sget_instance ( -- jres )
    ABSystemWrapper__clinit drop
    ABSystemWrapper__sv_instance get-global ;
:: ABSystemWrapper__sset_instance ( l_v -- jres )
    ABSystemWrapper__clinit drop
    l_v ABSystemWrapper__sv_instance set-global
    l_v ;
:: ABSystemWrapper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABSystemWrapper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABSystemWrapper__sinit set-global
        Object__clinit drop
        ABSystemWrapper__new_0 ABSystemWrapper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ABSystemWrapper__initFields ( l_this -- jres )
    0 ;
:: ABSystemWrapper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABSystemWrapper__initFields jret! 1 jx!
    ] when
    jret ;
:: ABSystemWrapper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABSystemWrapper__clinit drop
    jcid_ABSystemWrapper jsize_ABSystemWrapper jnew l_this!
    l_this ABSystemWrapper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABSystemWrapper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ABSystemWrapper__clinit drop
    ABSystemWrapper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int ( l_this l_p_src l_p_srcPos l_p_dest l_p_destPos l_p_length -- jres )
    0 :> l_l_src!
    0 :> l_l_srcPos!
    0 :> l_l_dest!
    0 :> l_l_destPos!
    0 :> l_l_length!
    0 :> jret! 0 :> jx!
    l_p_src l_l_src!
    l_p_srcPos l_l_srcPos!
    l_p_dest l_l_dest!
    l_p_destPos l_l_destPos!
    l_p_length l_l_length!
    l_l_src l_l_srcPos l_l_dest l_l_destPos l_l_length jr_arraycopy drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABSystemWrapper__m_currentTimeMillis_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    System__s_currentTimeMillis_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

