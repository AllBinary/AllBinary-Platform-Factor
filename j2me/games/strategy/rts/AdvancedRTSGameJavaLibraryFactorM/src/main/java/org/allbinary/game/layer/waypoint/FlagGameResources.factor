! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.waypoint
! jclass FlagGameResources extends BasicGameResources
! jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
SYMBOL: FlagGameResources__sinit 0 FlagGameResources__sinit set-global
SYMBOL: FlagGameResources__sv_ICON 0 FlagGameResources__sv_ICON set-global
:: FlagGameResources__sget_ICON ( -- jres )
    FlagGameResources__clinit drop
    FlagGameResources__sv_ICON get-global ;
:: FlagGameResources__sset_ICON ( l_v -- jres )
    FlagGameResources__clinit drop
    l_v FlagGameResources__sv_ICON set-global
    l_v ;
SYMBOL: FlagGameResources__sv_BUILD 0 FlagGameResources__sv_BUILD set-global
:: FlagGameResources__sget_BUILD ( -- jres )
    FlagGameResources__clinit drop
    FlagGameResources__sv_BUILD get-global ;
:: FlagGameResources__sset_BUILD ( l_v -- jres )
    FlagGameResources__clinit drop
    l_v FlagGameResources__sv_BUILD set-global
    l_v ;
SYMBOL: FlagGameResources__sv_DESTROY 0 FlagGameResources__sv_DESTROY set-global
:: FlagGameResources__sget_DESTROY ( -- jres )
    FlagGameResources__clinit drop
    FlagGameResources__sv_DESTROY get-global ;
:: FlagGameResources__sset_DESTROY ( l_v -- jres )
    FlagGameResources__clinit drop
    l_v FlagGameResources__sv_DESTROY set-global
    l_v ;
SYMBOL: FlagGameResources__sv_ICON_BUILD 0 FlagGameResources__sv_ICON_BUILD set-global
:: FlagGameResources__sget_ICON_BUILD ( -- jres )
    FlagGameResources__clinit drop
    FlagGameResources__sv_ICON_BUILD get-global ;
:: FlagGameResources__sset_ICON_BUILD ( l_v -- jres )
    FlagGameResources__clinit drop
    l_v FlagGameResources__sv_ICON_BUILD set-global
    l_v ;
:: FlagGameResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FlagGameResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FlagGameResources__sinit set-global
        BasicGameResources__clinit drop
        "_icon" jr_str FlagGameResources__sv_ICON set-global
        "_build" jr_str FlagGameResources__sv_BUILD set-global
        "_destroy" jr_str FlagGameResources__sv_DESTROY set-global
        "_icon" jr_str FlagGameResources__sget_BUILD jr_concat FlagGameResources__sv_ICON_BUILD set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FlagGameResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING FlagGameResources__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING FlagGameResources__uset_RESOURCE_ICON_ANIMATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING FlagGameResources__uset_RESOURCE_ICON_BUILD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING FlagGameResources__uset_RESOURCE_ICON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_64_by_64.png" jr_str FlagGameResources__uset_ICON_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FlagGameResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGameResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FlagGameResources__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FlagGameResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FlagGameResources__clinit drop
    jcid_FlagGameResources jsize_FlagGameResources jnew l_this!
    l_this FlagGameResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FlagGameResources__m_append_2__pSS ( l_this l_p_ROOT l_p_sizeString -- jres )
    0 :> l_l_ROOT!
    0 :> l_l_sizeString!
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_p_ROOT l_l_ROOT!
    l_p_sizeString l_l_sizeString!
    l_this l_l_ROOT l_l_sizeString BasicGameResources__m_append_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameGraphicsResourceUtil__s_getInstance_0 jm_getName_0 l_l_string!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer 0 BasicGameResources__sget_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer l_l_ROOT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer FlagGameResources__sget_DESTROY jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer l_l_string jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer l_l_sizeString jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGameResources__sget_stringBuffer jm_toString_0 FlagGameResources__uset_RESOURCE_DESTROY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer 0 BasicGameResources__sget_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer FlagGameResources__sget_ICON jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer l_l_ROOT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGameResources__sget_stringBuffer jm_toString_0 FlagGameResources__uset_RESOURCE_ICON_ANIMATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer 0 BasicGameResources__sget_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer l_l_ROOT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer FlagGameResources__sget_ICON jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer l_l_string jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer l_this FlagGameResources__uget_ICON_SIZE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGameResources__sget_stringBuffer jm_toString_0 FlagGameResources__uset_RESOURCE_ICON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer 0 BasicGameResources__sget_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer l_l_ROOT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer FlagGameResources__sget_ICON_BUILD jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer l_l_string jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGameResources__sget_stringBuffer l_this FlagGameResources__uget_ICON_SIZE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGameResources__sget_stringBuffer jm_toString_0 FlagGameResources__uset_RESOURCE_ICON_BUILD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

