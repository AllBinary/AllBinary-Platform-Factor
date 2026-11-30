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
! jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
! jclass BasicGenerator extends TransformInfoObjectConfigGenerator
! jfield BasicGenerator logUtil
SYMBOL: BasicGenerator__sinit 0 BasicGenerator__sinit set-global
:: BasicGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGenerator__sinit set-global
        TransformInfoObjectConfigGenerator__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicGenerator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoObjectConfigGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGenerator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGenerator__clinit drop
    jcid_BasicGenerator jsize_BasicGenerator jnew l_this!
    l_this BasicGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGenerator__m_process_1__pS ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this BasicGenerator__uget_logUtil "Processing" jr_str l_this l_this BasicGenerator__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_input jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

