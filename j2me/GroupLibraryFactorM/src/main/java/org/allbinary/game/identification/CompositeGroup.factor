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
! jclass CompositeGroup extends Object
! jfield CompositeGroup logUtil groupInterface list
SYMBOL: CompositeGroup__sinit 0 CompositeGroup__sinit set-global
:: CompositeGroup__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompositeGroup__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompositeGroup__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeGroup__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CompositeGroup__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 CompositeGroup__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeGroup__init_1 ( l_this l_p_groupInterface -- jres )
    0 :> l_l_groupInterface!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompositeGroup__initFields drop
        l_this l_l_groupInterface CompositeGroup__uset_groupInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeGroup__new_1 ( l_p_groupInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompositeGroup__clinit drop
    jcid_CompositeGroup jsize_CompositeGroup jnew l_this!
    l_this l_p_groupInterface CompositeGroup__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompositeGroup__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompositeGroup__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeGroup__m_add_1__pO__xGroup ( l_this l_p_groupInterface -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_commonStrings!
    0 :> l_l_groupCommonFactory!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GroupCommonFactory__s_getInstance_0 l_l_groupCommonFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_groupCommonFactory jgetf_ADDING_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_groupInterface jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_groupCommonFactory jgetf_TO_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_this CompositeGroup__uget_groupInterface jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CompositeGroup__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_l_commonStrings jgetf_ADD jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CompositeGroup__uget_list l_l_groupInterface jm_add_1__hO__xGroup drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeGroup__m_isInGroup_1__pO__xGroup ( l_this l_p_groupInterface -- jres )
    0 :> l_l_groupInterface!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    l_this CompositeGroup__uget_list l_l_groupInterface jm_contains_1__hO__xGroup 0 number= not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeGroup__m_getGroup_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompositeGroup__uget_groupInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

