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
! jpackage org.allbinary.game.layer.resources
! jclass BasicGameResources extends Object
! jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
SYMBOL: BasicGameResources__sinit 0 BasicGameResources__sinit set-global
SYMBOL: BasicGameResources__sv_stringBuffer 0 BasicGameResources__sv_stringBuffer set-global
:: BasicGameResources__sget_stringBuffer ( -- jres )
    BasicGameResources__clinit drop
    BasicGameResources__sv_stringBuffer get-global ;
:: BasicGameResources__sset_stringBuffer ( l_v -- jres )
    BasicGameResources__clinit drop
    l_v BasicGameResources__sv_stringBuffer set-global
    l_v ;
:: BasicGameResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGameResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGameResources__sinit set-global
        Object__clinit drop
        StringMaker__new_0 BasicGameResources__sv_stringBuffer set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicGameResources__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING BasicGameResources__uset_RESOURCE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING BasicGameResources__uset_RESOURCE_DESTROY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGameResources__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGameResources__clinit drop
    jcid_BasicGameResources jsize_BasicGameResources jnew l_this!
    l_this BasicGameResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGameResources__m_init_2__pSA__xString_StringA ( l_this l_p_ROOT l_p_SIZE -- jres )
    0 :> l_l_ROOT!
    0 :> l_l_SIZE!
    0 :> l_l_scale!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_ROOT l_l_ROOT!
    l_p_SIZE l_l_SIZE!
    [
        GameConfigurationCentral__s_getInstance_0 jgetf_SCALE jm_getValue_0 jm_intValue_0 l_l_scale!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_scale 1 > [ l_l_scale 1 - ji l_l_SIZE jr_alen < ] [ f ] if [
                l_this l_l_ROOT l_l_SIZE l_l_scale 1 - ji jr_aget jm_append_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                StringMaker__new_0 "Invalid Value: " jr_str jm_append_1__hS l_l_scale jm_appendint_1__hI jm_toString_0 Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this BasicGameResources__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_INIT l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameResources__m_append_2__pSS ( l_this l_p_ROOT l_p_sizeString -- jres )
    0 :> l_l_ROOT!
    0 :> l_l_sizeString!
    0 :> l_l_DESTROY!
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_p_ROOT l_l_ROOT!
    l_p_sizeString l_l_sizeString!
    "_destroy" jr_str l_l_DESTROY!
    l_this jm_getString_0 l_l_string!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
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
        l_this BasicGameResources__sget_stringBuffer jm_toString_0 BasicGameResources__uset_RESOURCE drop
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
        BasicGameResources__sget_stringBuffer l_l_DESTROY jm_append_1__hS drop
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
        l_this BasicGameResources__sget_stringBuffer jm_toString_0 BasicGameResources__uset_RESOURCE_DESTROY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameResources__m_getString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    GameGraphicsResourceUtil__s_getInstance_0 jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

