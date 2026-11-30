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
! jpackage org.allbinary.logic.communication.log.config.type
! jclass LogConfigType extends Object
! jfield LogConfigType logUtil name description
SYMBOL: LogConfigType__sinit 0 LogConfigType__sinit set-global
SYMBOL: LogConfigType__sv_availableLogConfigTypes 0 LogConfigType__sv_availableLogConfigTypes set-global
:: LogConfigType__sget_availableLogConfigTypes ( -- jres )
    LogConfigType__clinit drop
    LogConfigType__sv_availableLogConfigTypes get-global ;
:: LogConfigType__sset_availableLogConfigTypes ( l_v -- jres )
    LogConfigType__clinit drop
    l_v LogConfigType__sv_availableLogConfigTypes set-global
    l_v ;
:: LogConfigType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogConfigType__sinit set-global
        Object__clinit drop
        BasicArrayListD__new_0 LogConfigType__sv_availableLogConfigTypes set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigType__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LogConfigType__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigType__init_2 ( l_this l_p_name l_p_description -- jres )
    0 :> l_l_name!
    0 :> l_l_description!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_description l_l_description!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogConfigType__initFields drop
        l_this l_l_name LogConfigType__uset_name drop
        l_this l_l_description LogConfigType__uset_description drop
        LogConfigType__sget_availableLogConfigTypes l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigType__new_2 ( l_p_name l_p_description -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogConfigType__clinit drop
    jcid_LogConfigType jsize_LogConfigType jnew l_this!
    l_this l_p_name l_p_description LogConfigType__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogConfigType__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogConfigType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigType__m_getDescription_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogConfigType__uget_description jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigType__m_setName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value LogConfigType__uset_name drop
    0 ;
:: LogConfigType__m_setDescription_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value LogConfigType__uset_description drop
    0 ;

