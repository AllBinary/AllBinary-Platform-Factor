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
! jpackage org.allbinary.game.identification
! jclass Group extends Object implements GroupInterface
! jfield Group name teamId string
SYMBOL: Group__sinit 0 Group__sinit set-global
:: Group__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Group__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Group__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Group__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Group__uset_name drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Group__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Group__init_2 ( l_this l_p_teamName l_p_teamId -- jres )
    0 :> l_l_teamName!
    0 :> l_l_teamId!
    0 :> jret! 0 :> jx!
    l_p_teamName l_l_teamName!
    l_p_teamId l_l_teamId!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Group__initFields drop
        l_this l_l_teamId Group__uset_teamId drop
        l_this l_l_teamName jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Group__new_2 ( l_p_teamName l_p_teamId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Group__clinit drop
    jcid_Group jsize_Group jnew l_this!
    l_this l_p_teamName l_p_teamId Group__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Group__m_getGroupName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Group__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Group__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> l_l_groupCommonFactory!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this l_l_name Group__uset_name drop
    GroupCommonFactory__s_getInstance_0 l_l_groupCommonFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_groupCommonFactory jgetf_GROUP_NAME_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Group__uget_name jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_groupCommonFactory jgetf_ID_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Group__uget_teamId jm_appendshort_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 Group__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Group__m_getGroupId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Group__uget_teamId jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Group__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Group__uget_string jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

