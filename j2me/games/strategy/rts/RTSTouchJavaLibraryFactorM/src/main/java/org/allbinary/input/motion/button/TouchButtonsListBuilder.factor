! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2007 AllBinary 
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
! jpackage org.allbinary.input.motion.button
! jclass TouchButtonsListBuilder extends BaseTouchInput
! jfield TouchButtonsListBuilder baseTouchInputList
SYMBOL: TouchButtonsListBuilder__sinit 0 TouchButtonsListBuilder__sinit set-global
:: TouchButtonsListBuilder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonsListBuilder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonsListBuilder__sinit set-global
        BaseTouchInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsListBuilder__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 TouchButtonsListBuilder__uset_baseTouchInputList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsListBuilder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseTouchInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonsListBuilder__initFields jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsListBuilder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonsListBuilder__clinit drop
    jcid_TouchButtonsListBuilder jsize_TouchButtonsListBuilder jnew l_this!
    l_this TouchButtonsListBuilder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_baseTouchInput!
    0 :> l_l_index!
    f :> l_jfirst_N66811!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_this TouchButtonsListBuilder__uget_baseTouchInputList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_baseTouchInput!
        0 l_l_index!
        t l_jfirst_N66811!
        [
            l_jfirst_N66811 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66811!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this TouchButtonsListBuilder__uget_baseTouchInputList l_l_index jm_get_1__hI l_l_baseTouchInput!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_baseTouchInput jm_getList_0 jm_addAllList_1__hU__xBasicArrayList drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput ( l_this l_p_baseTouchInput -- jres )
    0 :> l_l_baseTouchInput!
    0 :> jret! 0 :> jx!
    l_p_baseTouchInput l_l_baseTouchInput!
    l_this TouchButtonsListBuilder__uget_baseTouchInputList l_l_baseTouchInput jm_add_1__hO__xBaseTouchInput drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

