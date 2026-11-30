! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.game.identification
! jclass GroupCommonFactory extends Object
! jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
SYMBOL: GroupCommonFactory__sinit 0 GroupCommonFactory__sinit set-global
SYMBOL: GroupCommonFactory__sv_instance 0 GroupCommonFactory__sv_instance set-global
:: GroupCommonFactory__sget_instance ( -- jres )
    GroupCommonFactory__clinit drop
    GroupCommonFactory__sv_instance get-global ;
:: GroupCommonFactory__sset_instance ( l_v -- jres )
    GroupCommonFactory__clinit drop
    l_v GroupCommonFactory__sv_instance set-global
    l_v ;
:: GroupCommonFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GroupCommonFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GroupCommonFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT GroupCommonFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupCommonFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SmallIntegerSingletonFactory__s_getInstance_0 10 jm_getAt_1__hI GroupCommonFactory__uset_ID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Group Name: " jr_str GroupCommonFactory__uset_GROUP_NAME_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Id: " jr_str GroupCommonFactory__uset_ID_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Adding: " jr_str GroupCommonFactory__uset_ADDING_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " to: " jr_str GroupCommonFactory__uset_TO_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupCommonFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GroupCommonFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GroupCommonFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GroupCommonFactory__clinit drop
    jcid_GroupCommonFactory jsize_GroupCommonFactory jnew l_this!
    l_this GroupCommonFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GroupCommonFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GroupCommonFactory__clinit drop
    GroupCommonFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        GroupCommonFactory__new_0 GroupCommonFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GroupCommonFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

