! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary
! jclass PostGameCommandFactory extends Object
SYMBOL: PostGameCommandFactory__sinit 0 PostGameCommandFactory__sinit set-global
SYMBOL: PostGameCommandFactory__sv_instance 0 PostGameCommandFactory__sv_instance set-global
:: PostGameCommandFactory__sget_instance ( -- jres )
    PostGameCommandFactory__clinit drop
    PostGameCommandFactory__sv_instance get-global ;
:: PostGameCommandFactory__sset_instance ( l_v -- jres )
    PostGameCommandFactory__clinit drop
    l_v PostGameCommandFactory__sv_instance set-global
    l_v ;
:: PostGameCommandFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PostGameCommandFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PostGameCommandFactory__sinit set-global
        Object__clinit drop
        PostGameCommandFactory__new_0 PostGameCommandFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PostGameCommandFactory__initFields ( l_this -- jres )
    0 ;
:: PostGameCommandFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PostGameCommandFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PostGameCommandFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PostGameCommandFactory__clinit drop
    jcid_PostGameCommandFactory jsize_PostGameCommandFactory jnew l_this!
    l_this PostGameCommandFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PostGameCommandFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PostGameCommandFactory__clinit drop
    PostGameCommandFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PostGameCommandFactory__m_addCommands_1__pO ( l_this l_p_canvas -- jres )
    0 :> l_l_canvas!
    0 :> l_l_operatingSystemInterface!
    0 :> l_l_gameCommandsFactory!
    0 :> jret! 0 :> jx!
    l_p_canvas l_l_canvas!
    OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 l_l_operatingSystemInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameCommandsFactory__s_getInstance_0 l_l_gameCommandsFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_operatingSystemInterface jm_isOverScan_0 0 number= not not [
            l_l_canvas l_l_gameCommandsFactory jgetf_TOGGLE_KEYBOARD jm_addCommand_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        MultiPlayerGameFeatureFactory__s_getInstance_0 l_l_canvas jm_addCommands_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

