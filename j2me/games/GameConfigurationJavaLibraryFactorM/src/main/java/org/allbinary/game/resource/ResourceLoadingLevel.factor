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
! jpackage org.allbinary.game.resource
! jclass ResourceLoadingLevel extends Object
! jfield ResourceLoadingLevel name level
SYMBOL: ResourceLoadingLevel__sinit 0 ResourceLoadingLevel__sinit set-global
:: ResourceLoadingLevel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ResourceLoadingLevel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ResourceLoadingLevel__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceLoadingLevel__initFields ( l_this -- jres )
    0 ;
:: ResourceLoadingLevel__init_2 ( l_this l_p_name l_p_level -- jres )
    0 :> l_l_name!
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_level l_l_level!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResourceLoadingLevel__initFields drop
        l_this l_l_name ResourceLoadingLevel__uset_name drop
        l_this l_l_level ResourceLoadingLevel__uset_level drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceLoadingLevel__new_2 ( l_p_name l_p_level -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ResourceLoadingLevel__clinit drop
    jcid_ResourceLoadingLevel jsize_ResourceLoadingLevel jnew l_this!
    l_this l_p_name l_p_level ResourceLoadingLevel__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResourceLoadingLevel__m_getLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ResourceLoadingLevel__uget_level jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceLoadingLevel__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ResourceLoadingLevel__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

