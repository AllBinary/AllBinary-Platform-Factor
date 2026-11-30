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
! jpackage org.allbinary.game.layer.unit
! jclass UnitGameResources extends BasicGameResources
! jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
SYMBOL: UnitGameResources__sinit 0 UnitGameResources__sinit set-global
SYMBOL: UnitGameResources__sv_ICON 0 UnitGameResources__sv_ICON set-global
:: UnitGameResources__sget_ICON ( -- jres )
    UnitGameResources__clinit drop
    UnitGameResources__sv_ICON get-global ;
:: UnitGameResources__sset_ICON ( l_v -- jres )
    UnitGameResources__clinit drop
    l_v UnitGameResources__sv_ICON set-global
    l_v ;
SYMBOL: UnitGameResources__sv_BUILD 0 UnitGameResources__sv_BUILD set-global
:: UnitGameResources__sget_BUILD ( -- jres )
    UnitGameResources__clinit drop
    UnitGameResources__sv_BUILD get-global ;
:: UnitGameResources__sset_BUILD ( l_v -- jres )
    UnitGameResources__clinit drop
    l_v UnitGameResources__sv_BUILD set-global
    l_v ;
SYMBOL: UnitGameResources__sv_DESTROY 0 UnitGameResources__sv_DESTROY set-global
:: UnitGameResources__sget_DESTROY ( -- jres )
    UnitGameResources__clinit drop
    UnitGameResources__sv_DESTROY get-global ;
:: UnitGameResources__sset_DESTROY ( l_v -- jres )
    UnitGameResources__clinit drop
    l_v UnitGameResources__sv_DESTROY set-global
    l_v ;
SYMBOL: UnitGameResources__sv_ICON_BUILD 0 UnitGameResources__sv_ICON_BUILD set-global
:: UnitGameResources__sget_ICON_BUILD ( -- jres )
    UnitGameResources__clinit drop
    UnitGameResources__sv_ICON_BUILD get-global ;
:: UnitGameResources__sset_ICON_BUILD ( l_v -- jres )
    UnitGameResources__clinit drop
    l_v UnitGameResources__sv_ICON_BUILD set-global
    l_v ;
:: UnitGameResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UnitGameResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UnitGameResources__sinit set-global
        BasicGameResources__clinit drop
        "_icon" jr_str UnitGameResources__sv_ICON set-global
        "_build" jr_str UnitGameResources__sv_BUILD set-global
        "_destroy" jr_str UnitGameResources__sv_DESTROY set-global
        "_icon" jr_str UnitGameResources__sget_BUILD jr_concat UnitGameResources__sv_ICON_BUILD set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitGameResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING UnitGameResources__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING UnitGameResources__uset_RESOURCE_ICON_ANIMATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING UnitGameResources__uset_RESOURCE_ICON_BUILD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING UnitGameResources__uset_RESOURCE_ICON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_64_by_64.png" jr_str UnitGameResources__uset_ICON_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitGameResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGameResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitGameResources__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitGameResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UnitGameResources__clinit drop
    jcid_UnitGameResources jsize_UnitGameResources jnew l_this!
    l_this UnitGameResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UnitGameResources__m_append_2__pSS ( l_this l_p_ROOT l_p_sizeString -- jres )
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
        BasicGameResources__sget_stringBuffer UnitGameResources__sget_DESTROY jm_append_1__hS drop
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
        l_this BasicGameResources__sget_stringBuffer jm_toString_0 UnitGameResources__uset_RESOURCE_DESTROY drop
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
        BasicGameResources__sget_stringBuffer UnitGameResources__sget_ICON jm_append_1__hS drop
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
        l_this BasicGameResources__sget_stringBuffer jm_toString_0 UnitGameResources__uset_RESOURCE_ICON_ANIMATION drop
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
        BasicGameResources__sget_stringBuffer UnitGameResources__sget_ICON jm_append_1__hS drop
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
        BasicGameResources__sget_stringBuffer l_this UnitGameResources__uget_ICON_SIZE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGameResources__sget_stringBuffer jm_toString_0 UnitGameResources__uset_RESOURCE_ICON drop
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
        BasicGameResources__sget_stringBuffer UnitGameResources__sget_ICON_BUILD jm_append_1__hS drop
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
        BasicGameResources__sget_stringBuffer l_this UnitGameResources__uget_ICON_SIZE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGameResources__sget_stringBuffer jm_toString_0 UnitGameResources__uset_RESOURCE_ICON_BUILD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitGameResources__m_getString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    AndroidUtil__s_isAndroid_0 0 number= not [
        GameGraphicsResourceUtil__s_getInstance_0 GraphicsFeatureFactory__s_getInstance_0 jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS jm_getStringForFeature_1__hU jret! 1 jx!
    ] [
        l_this BasicGameResources__m_getString_0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

